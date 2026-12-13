.class public interface abstract Leu/siacs/conversations/entities/MucOptions$IdentifiableUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/entities/MucOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IdentifiableUser"
.end annotation


# virtual methods
.method public abstract mucUserAddress()Leu/siacs/conversations/xmpp/Jid;
.end method

.method public abstract mucUserOccupantId()Ljava/lang/String;
.end method

.method public abstract mucUserRealAddress()Leu/siacs/conversations/xmpp/Jid;
.end method
