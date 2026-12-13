.class public final synthetic Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;->$r8$classId:B

    iput-object p1, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;->$r8$classId:B

    .line 2
    .line 3
    iget-object p0, p0, Leu/siacs/conversations/utils/Resolver$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lde/gultsch/common/MiniUri;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Exception;

    .line 11
    .line 12
    sget-object v0, Leu/siacs/conversations/utils/ScanResultProcessor;->LINK_HEADER_PATTERN:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    sget-object v0, Leu/siacs/conversations/Config;->LOGTAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, "error looking up link header"

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lorg/minidns/dnsmessage/Question;

    .line 23
    .line 24
    check-cast p1, Lorg/minidns/dnsqueryresult/DnsQueryResult;

    .line 25
    .line 26
    new-instance v0, Lde/gultsch/minidns/ResolverResult;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lde/gultsch/minidns/ResolverResult;-><init>(Lorg/minidns/dnsmessage/Question;Lorg/minidns/dnsqueryresult/DnsQueryResult;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 34
    .line 35
    .line 36
    .line 37
.end method
