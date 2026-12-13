.class public Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final E164_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public final domainFilter:Landroid/widget/Filter;

.field public domains:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^\\+[1-9]\\d{1,14}$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->E164_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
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
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0c0070

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 31
    new-instance p1, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter$1;

    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter$1;-><init>(Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;)V

    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domainFilter:Landroid/widget/Filter;

    .line 32
    sget p1, Lcom/google/common/collect/ImmutableList;->$r8$clinit:I

    .line 33
    sget-object p1, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 34
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domains:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Leu/siacs/conversations/ui/EditAccountActivity;Ljava/util/HashSet;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f0c0070

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter$1;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter$1;-><init>(Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domainFilter:Landroid/widget/Filter;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/google/common/collect/Ordering;->sortedCopy(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domains:Ljava/util/List;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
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
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/siacs/conversations/ui/adapter/KnownHostsAdapter;->domainFilter:Landroid/widget/Filter;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
