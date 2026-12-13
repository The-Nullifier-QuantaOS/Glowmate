.class public final Lcom/otaliastudios/transcoder/resize/ExactResizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/otaliastudios/transcoder/resize/Resizer;


# instance fields
.field public final synthetic $r8$classId:B

.field public final output:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lcom/otaliastudios/transcoder/resize/ExactResizer;->$r8$classId:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/otaliastudios/transcoder/common/Size;

    .line 10
    .line 11
    const/16 v0, 0x2d0

    .line 12
    .line 13
    const/16 v1, 0x500

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lcom/otaliastudios/transcoder/common/Size;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 34
    .line 35
    .line 36
    .line 37
.end method


# virtual methods
.method public final getOutputSize(Lcom/otaliastudios/transcoder/common/Size;)Lcom/otaliastudios/transcoder/common/Size;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/resize/ExactResizer;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/otaliastudios/transcoder/resize/ExactResizer;->output:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    check-cast v2, Lcom/otaliastudios/transcoder/resize/Resizer;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Lcom/otaliastudios/transcoder/resize/Resizer;->getOutputSize(Lcom/otaliastudios/transcoder/common/Size;)Lcom/otaliastudios/transcoder/common/Size;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p1

    .line 31
    :pswitch_0
    check-cast p0, Lcom/otaliastudios/transcoder/common/Size;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
.end method
