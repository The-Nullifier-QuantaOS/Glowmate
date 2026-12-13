.class public interface abstract Lorg/openintents/openpgp/IOpenPgpService2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openintents/openpgp/IOpenPgpService2$Stub;,
        Lorg/openintents/openpgp/IOpenPgpService2$Default;
    }
.end annotation


# virtual methods
.method public abstract createOutputPipe(I)Landroid/os/ParcelFileDescriptor;
.end method

.method public abstract execute(Landroid/content/Intent;Landroid/os/ParcelFileDescriptor;I)Landroid/content/Intent;
.end method
