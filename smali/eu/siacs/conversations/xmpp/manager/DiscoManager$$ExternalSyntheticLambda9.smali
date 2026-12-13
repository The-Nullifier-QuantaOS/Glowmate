.class public final synthetic Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic f$0:Leu/siacs/conversations/xmpp/manager/DiscoManager;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lim/conversations/android/xmpp/EntityCapabilities$Hash;

.field public final synthetic f$4:Lim/conversations/android/xmpp/Entity;


# direct methods
.method public synthetic constructor <init>(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/Entity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$0:Leu/siacs/conversations/xmpp/manager/DiscoManager;

    iput-object p2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iput-object p3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iput-object p4, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$3:Lim/conversations/android/xmpp/EntityCapabilities$Hash;

    iput-object p5, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$4:Lim/conversations/android/xmpp/Entity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$4:Lim/conversations/android/xmpp/Entity;

    move-object v5, p1

    check-cast v5, Lim/conversations/android/xmpp/model/stanza/Iq;

    iget-object v0, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$0:Leu/siacs/conversations/xmpp/manager/DiscoManager;

    iget-object v1, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$1:Ljava/lang/String;

    iget-object v2, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    iget-object v3, p0, Leu/siacs/conversations/xmpp/manager/DiscoManager$$ExternalSyntheticLambda9;->f$3:Lim/conversations/android/xmpp/EntityCapabilities$Hash;

    invoke-static/range {v0 .. v5}, Leu/siacs/conversations/xmpp/manager/DiscoManager;->$r8$lambda$wXrZCM-s1VHzkH2zSzt8HKhTm_8(Leu/siacs/conversations/xmpp/manager/DiscoManager;Ljava/lang/String;Ljava/lang/String;Lim/conversations/android/xmpp/EntityCapabilities$Hash;Lim/conversations/android/xmpp/Entity;Lim/conversations/android/xmpp/model/stanza/Iq;)Lim/conversations/android/xmpp/model/disco/info/InfoQuery;

    move-result-object p0

    return-object p0
.end method
