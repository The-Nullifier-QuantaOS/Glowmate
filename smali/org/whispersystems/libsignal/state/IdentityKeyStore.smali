.class public interface abstract Lorg/whispersystems/libsignal/state/IdentityKeyStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/whispersystems/libsignal/state/IdentityKeyStore$Direction;
    }
.end annotation


# virtual methods
.method public abstract getIdentityKeyPair()Lorg/whispersystems/libsignal/IdentityKeyPair;
.end method

.method public abstract getLocalRegistrationId()I
.end method

.method public abstract isTrustedIdentity()Z
.end method

.method public abstract saveIdentity(Lorg/whispersystems/libsignal/SignalProtocolAddress;Lorg/whispersystems/libsignal/IdentityKey;)Z
.end method
