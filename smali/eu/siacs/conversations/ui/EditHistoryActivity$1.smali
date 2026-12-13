.class Leu/siacs/conversations/ui/EditHistoryActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/FutureCallback;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Leu/siacs/conversations/ui/EditHistoryActivity;


# direct methods
.method public constructor <init>(Leu/siacs/conversations/ui/EditHistoryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity$1;->this$0:Leu/siacs/conversations/ui/EditHistoryActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Leu/siacs/conversations/entities/Message;

    .line 2
    .line 3
    invoke-virtual {p1}, Leu/siacs/conversations/entities/Message;->getVersions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/google/common/collect/Maps$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/common/collect/Maps;->transform(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget v0, Leu/siacs/conversations/ui/EditHistoryActivity;->$r8$clinit:I

    .line 18
    .line 19
    iget-object p0, p0, Leu/siacs/conversations/ui/EditHistoryActivity$1;->this$0:Leu/siacs/conversations/ui/EditHistoryActivity;

    .line 20
    .line 21
    iget-object v0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messages:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Leu/siacs/conversations/ui/util/DateSeparator;->addAll(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->messageListAdapter:Leu/siacs/conversations/ui/adapter/MessageAdapter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Leu/siacs/conversations/ui/EditHistoryActivity;->binding:Leu/siacs/conversations/databinding/ActivitySearchBinding;

    .line 38
    .line 39
    iget-object p0, p0, Leu/siacs/conversations/databinding/ActivitySearchBinding;->searchResults:Landroid/widget/ListView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    sub-int/2addr p1, v0

    .line 53
    invoke-static {p0, p1, v0}, Leu/siacs/conversations/ui/util/ListViewUtils;->setSelection(Landroid/widget/ListView;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
.end method
