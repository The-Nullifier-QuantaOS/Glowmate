.class public final synthetic Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/ui/MediaBrowserActivity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/ui/MediaBrowserActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda12;->f$0:Leu/siacs/conversations/ui/MediaBrowserActivity;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Leu/siacs/conversations/ui/util/Attachment;

    .line 2
    .line 3
    sget-object v0, Leu/siacs/conversations/ui/MediaBrowserActivity;->IMAGE_FILTER:Leu/siacs/conversations/ui/MediaBrowserActivity$AttachmentFilter;

    .line 4
    .line 5
    iget-object p0, p0, Leu/siacs/conversations/ui/MediaBrowserActivity$$ExternalSyntheticLambda12;->f$0:Leu/siacs/conversations/ui/MediaBrowserActivity;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Leu/siacs/conversations/ui/MediaBrowserActivity;->toggleSelection(Leu/siacs/conversations/ui/util/Attachment;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
