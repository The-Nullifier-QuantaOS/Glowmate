.class public Lorg/whispersystems/curve25519/JavaCurve25519Provider;
.super Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/whispersystems/curve25519/JCESha512Provider;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/whispersystems/curve25519/JCESha512Provider;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/whispersystems/curve25519/JCESecureRandomProvider;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/whispersystems/curve25519/JCESecureRandomProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lorg/whispersystems/curve25519/BaseJavaCurve25519Provider;-><init>(Lorg/whispersystems/curve25519/JCESha512Provider;Lorg/whispersystems/curve25519/JCESecureRandomProvider;)V

    .line 12
    .line 13
    .line 14
    return-void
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
