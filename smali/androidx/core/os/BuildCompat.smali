.class public abstract Landroidx/core/os/BuildCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic $r8$clinit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/core/os/BuildCompat$Api30Impl;->getExtensionVersion(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/core/os/BuildCompat$Api30Impl;->getExtensionVersion(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/core/os/BuildCompat$Api30Impl;->getExtensionVersion(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0xf4240

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroidx/core/os/BuildCompat$Api30Impl;->getExtensionVersion(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
    .line 27
    .line 28
.end method
