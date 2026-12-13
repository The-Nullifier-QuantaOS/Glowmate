.class public final Landroidx/heifwriter/EncoderBase$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic this$0:Landroidx/heifwriter/EncoderBase;


# direct methods
.method public synthetic constructor <init>(Landroidx/heifwriter/EncoderBase;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Landroidx/heifwriter/EncoderBase$1;->$r8$classId:B

    iput-object p1, p0, Landroidx/heifwriter/EncoderBase$1;->this$0:Landroidx/heifwriter/EncoderBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Landroidx/heifwriter/EncoderBase$1;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/heifwriter/EncoderBase$1;->this$0:Landroidx/heifwriter/EncoderBase;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroidx/heifwriter/EncoderBase;->stopInternal()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Landroidx/heifwriter/EncoderBase;->maybeCopyOneTileYUV()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
