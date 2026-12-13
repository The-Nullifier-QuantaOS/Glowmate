.class public final synthetic Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:B

.field public final synthetic f$0:Landroidx/core/util/AtomicFile;

.field public final synthetic f$1:Ljava/nio/ShortBuffer;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/util/AtomicFile;Ljava/nio/ShortBuffer;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;->$r8$classId:B

    iput-object p1, p0, Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;->f$0:Landroidx/core/util/AtomicFile;

    iput-object p2, p0, Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;->f$1:Ljava/nio/ShortBuffer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;->$r8$classId:B

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;->f$1:Ljava/nio/ShortBuffer;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/otaliastudios/transcoder/internal/audio/ChunkQueue$$ExternalSyntheticLambda0;->f$0:Landroidx/core/util/AtomicFile;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lokhttp3/Headers$Builder;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lokhttp3/Headers$Builder;->namesAndValues:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Landroidx/core/util/AtomicFile;->mLegacyBackupName:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lokhttp3/Headers$Builder;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/nio/ShortBuffer;->clear()Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lokhttp3/Headers$Builder;->namesAndValues:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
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
