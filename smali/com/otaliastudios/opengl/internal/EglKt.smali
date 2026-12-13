.class public abstract Lcom/otaliastudios/opengl/internal/EglKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EGL_ALPHA_SIZE:S

.field public static final EGL_BLUE_SIZE:S

.field public static final EGL_CONTEXT_CLIENT_VERSION:S

.field public static final EGL_GREEN_SIZE:S

.field public static final EGL_HEIGHT:S

.field public static final EGL_NONE:S

.field public static final EGL_NO_CONTEXT:Lcom/otaliastudios/opengl/internal/EglContext;

.field public static final EGL_NO_DISPLAY:Lcom/otaliastudios/opengl/internal/EglDisplay;

.field public static final EGL_NO_SURFACE:Lcom/otaliastudios/opengl/internal/EglSurface;

.field public static final EGL_OPENGL_ES2_BIT:B

.field public static final EGL_PBUFFER_BIT:Z

.field public static final EGL_RED_SIZE:S

.field public static final EGL_RENDERABLE_TYPE:S

.field public static final EGL_SUCCESS:S

.field public static final EGL_SURFACE_TYPE:S

.field public static final EGL_WIDTH:S

.field public static final EGL_WINDOW_BIT:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/otaliastudios/opengl/internal/EglContext;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/internal/EglContext;-><init>(Landroid/opengl/EGLContext;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NO_CONTEXT:Lcom/otaliastudios/opengl/internal/EglContext;

    .line 9
    .line 10
    new-instance v0, Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 11
    .line 12
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/internal/EglDisplay;-><init>(Landroid/opengl/EGLDisplay;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NO_DISPLAY:Lcom/otaliastudios/opengl/internal/EglDisplay;

    .line 18
    .line 19
    new-instance v0, Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 20
    .line 21
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/otaliastudios/opengl/internal/EglSurface;-><init>(Landroid/opengl/EGLSurface;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NO_SURFACE:Lcom/otaliastudios/opengl/internal/EglSurface;

    .line 27
    .line 28
    const/16 v0, 0x3000

    .line 29
    .line 30
    sput-short v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_SUCCESS:S

    .line 31
    .line 32
    const/16 v0, 0x3038

    .line 33
    .line 34
    sput-short v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_NONE:S

    .line 35
    .line 36
    const/16 v0, 0x3057

    .line 37
    .line 38
    sput-short v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_WIDTH:S

    .line 39
    .line 40
    const/16 v0, 0x3056

    .line 41
    .line 42
    sput-short v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_HEIGHT:S

    .line 43
    .line 44
    const/16 v0, 0x3098

    .line 45
    .line 46
    sput-short v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_CONTEXT_CLIENT_VERSION:S

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    sput-byte v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_OPENGL_ES2_BIT:B

    .line 50
    .line 51
    const/16 v1, 0x3024

    .line 52
    .line 53
    sput-short v1, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_RED_SIZE:S

    .line 54
    .line 55
    const/16 v1, 0x3023

    .line 56
    .line 57
    sput-short v1, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_GREEN_SIZE:S

    .line 58
    .line 59
    const/16 v1, 0x3022

    .line 60
    .line 61
    sput-short v1, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_BLUE_SIZE:S

    .line 62
    .line 63
    const/16 v1, 0x3021

    .line 64
    .line 65
    sput-short v1, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_ALPHA_SIZE:S

    .line 66
    .line 67
    const/16 v1, 0x3033

    .line 68
    .line 69
    sput-short v1, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_SURFACE_TYPE:S

    .line 70
    .line 71
    sput-byte v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_WINDOW_BIT:B

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    sput-boolean v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_PBUFFER_BIT:Z

    .line 75
    .line 76
    const/16 v0, 0x3040

    .line 77
    .line 78
    sput-short v0, Lcom/otaliastudios/opengl/internal/EglKt;->EGL_RENDERABLE_TYPE:S

    .line 79
    .line 80
    return-void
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
.end method
