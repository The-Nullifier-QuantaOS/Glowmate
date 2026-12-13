.class public interface abstract Lcom/otaliastudios/transcoder/resample/AudioResampler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DOWNSAMPLE:Lokio/ByteString$Companion;

.field public static final UPSAMPLE:Lokio/ByteString$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokio/ByteString$Companion;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lokio/ByteString$Companion;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/otaliastudios/transcoder/resample/AudioResampler;->DOWNSAMPLE:Lokio/ByteString$Companion;

    .line 9
    .line 10
    new-instance v0, Lokio/ByteString$Companion;

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lokio/ByteString$Companion;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/otaliastudios/transcoder/resample/AudioResampler;->UPSAMPLE:Lokio/ByteString$Companion;

    .line 18
    .line 19
    return-void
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
