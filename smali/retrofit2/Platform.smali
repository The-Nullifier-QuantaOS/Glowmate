.class public abstract Lretrofit2/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final builtInFactories:Lretrofit2/Reflection;

.field public static final reflection:Lretrofit2/Reflection;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "java.vm.name"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "RoboVM"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x6

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-string v1, "Dalvik"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    new-instance v0, Lretrofit2/Reflection$Java8;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Lretrofit2/Reflection;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lretrofit2/Platform;->reflection:Lretrofit2/Reflection;

    .line 34
    .line 35
    new-instance v0, Lretrofit2/BuiltInFactories$Java8;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lretrofit2/Reflection;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lretrofit2/Platform;->builtInFactories:Lretrofit2/Reflection;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Lretrofit2/AndroidMainExecutor;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lretrofit2/AndroidMainExecutor;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x18

    .line 51
    .line 52
    if-lt v0, v1, :cond_1

    .line 53
    .line 54
    new-instance v0, Lretrofit2/Reflection$Android24;

    .line 55
    .line 56
    invoke-direct {v0, v3}, Lretrofit2/Reflection;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lretrofit2/Platform;->reflection:Lretrofit2/Reflection;

    .line 60
    .line 61
    new-instance v0, Lretrofit2/BuiltInFactories$Java8;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lretrofit2/Reflection;-><init>(B)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lretrofit2/Platform;->builtInFactories:Lretrofit2/Reflection;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    new-instance v0, Lretrofit2/Reflection;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Lretrofit2/Reflection;-><init>(B)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lretrofit2/Platform;->reflection:Lretrofit2/Reflection;

    .line 75
    .line 76
    new-instance v0, Lretrofit2/Reflection;

    .line 77
    .line 78
    invoke-direct {v0, v2}, Lretrofit2/Reflection;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lretrofit2/Platform;->builtInFactories:Lretrofit2/Reflection;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v0, Lretrofit2/Reflection;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Lretrofit2/Reflection;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lretrofit2/Platform;->reflection:Lretrofit2/Reflection;

    .line 90
    .line 91
    new-instance v0, Lretrofit2/Reflection;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lretrofit2/Reflection;-><init>(B)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lretrofit2/Platform;->builtInFactories:Lretrofit2/Reflection;

    .line 97
    .line 98
    return-void
    .line 99
.end method
