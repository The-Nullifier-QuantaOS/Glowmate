.class public final Lorg/minidns/dnsmessage/DnsMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LOGGER:Ljava/util/logging/Logger;


# instance fields
.field public final additionalSection:Ljava/util/List;

.field public final answerSection:Ljava/util/List;

.field public final authenticData:Z

.field public final authoritativeAnswer:Z

.field public final authoritySection:Ljava/util/List;

.field public byteCache:[B

.field public final checkingDisabled:Z

.field public transient hashCodeCache:Ljava/lang/Integer;

.field public final id:I

.field public normalizedVersionCache:Lorg/minidns/dnsmessage/DnsMessage;

.field public final opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

.field public final qr:Z

.field public final questions:Ljava/util/List;

.field public final receiveTimestamp:J

.field public final recursionAvailable:Z

.field public final recursionDesired:Z

.field public final responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

.field public toStringCache:Ljava/lang/String;

.field public final truncated:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/minidns/dnsmessage/DnsMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/minidns/dnsmessage/DnsMessage;->LOGGER:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
    .line 14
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

.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage$Builder;)V
    .locals 13

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iget v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->id:I

    iget-object v1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->additionalSection:Ljava/util/ArrayList;

    iget-object v2, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->authoritySection:Ljava/util/ArrayList;

    iget-object v3, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->answerSection:Ljava/util/ArrayList;

    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 284
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 285
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 286
    iget-wide v4, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->receiveTimestamp:J

    iput-wide v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->receiveTimestamp:J

    .line 287
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->query:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->qr:Z

    .line 288
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->authoritativeAnswer:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritativeAnswer:Z

    .line 289
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->truncated:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    .line 290
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->recursionDesired:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionDesired:Z

    .line 291
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->recursionAvailable:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionAvailable:Z

    .line 292
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->authenticData:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authenticData:Z

    .line 293
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->checkingDisabled:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->checkingDisabled:Z

    .line 294
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->questions:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 295
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    goto :goto_0

    .line 296
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->questions:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    iget-object v4, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->questions:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 298
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    :goto_0
    if-nez v3, :cond_1

    .line 299
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    goto :goto_1

    .line 300
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 302
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    :goto_1
    if-nez v2, :cond_2

    .line 303
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    goto :goto_2

    .line 304
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 306
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    :goto_2
    const/4 v0, 0x0

    if-nez v1, :cond_4

    .line 307
    iget-object v2, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    if-nez v2, :cond_3

    .line 308
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    goto :goto_4

    :cond_3
    move v2, v0

    goto :goto_3

    .line 309
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 310
    :goto_3
    iget-object v3, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    .line 311
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_6

    .line 312
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 313
    :cond_6
    iget-object p1, p1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->ednsBuilder:Lorg/minidns/edns/Edns$Builder;

    if-eqz p1, :cond_7

    .line 314
    iget-short v9, p1, Lorg/minidns/edns/Edns$Builder;->udpPayloadSize:S

    .line 315
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 316
    new-instance v4, Lorg/minidns/record/Record;

    sget-object v5, Lorg/minidns/dnsname/DnsName;->ROOT:Lorg/minidns/dnsname/DnsName;

    sget-object v6, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    new-instance v12, Lorg/minidns/record/OPT;

    invoke-direct {v12, p1}, Lorg/minidns/record/OPT;-><init>(Ljava/util/List;)V

    const/16 v7, 0x29

    .line 317
    sget-object v8, Lorg/minidns/record/Record$CLASS;->NONE:Lorg/minidns/record/Record$CLASS;

    const-wide/16 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lorg/minidns/record/Record;-><init>(Lorg/minidns/dnsname/DnsName;Lorg/minidns/record/Record$TYPE;ILorg/minidns/record/Record$CLASS;IJLorg/minidns/record/Data;)V

    .line 318
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_7
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    .line 320
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_8

    .line 321
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/minidns/record/Record;

    .line 322
    iget-object v1, v1, Lorg/minidns/record/Record;->type:Lorg/minidns/record/Record$TYPE;

    sget-object v3, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    if-eq v1, v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_8
    move v0, v2

    :cond_9
    if-eq v0, v2, :cond_b

    goto :goto_6

    .line 323
    :goto_5
    iget-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_b

    .line 324
    iget-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/minidns/record/Record;

    iget-object p1, p1, Lorg/minidns/record/Record;->type:Lorg/minidns/record/Record$TYPE;

    sget-object v1, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    if-eq p1, v1, :cond_a

    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 325
    :cond_a
    const-string p0, "There must be only one OPT pseudo RR in the additional section"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_b
    return-void
.end method

.method public constructor <init>(Lorg/minidns/dnsmessage/DnsMessage;)V
    .locals 2

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 327
    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 328
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->qr:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->qr:Z

    .line 329
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 330
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->authoritativeAnswer:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritativeAnswer:Z

    .line 331
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    .line 332
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->recursionDesired:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionDesired:Z

    .line 333
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->recursionAvailable:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionAvailable:Z

    .line 334
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->authenticData:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authenticData:Z

    .line 335
    iget-boolean v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->checkingDisabled:Z

    iput-boolean v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->checkingDisabled:Z

    .line 336
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 337
    iget-wide v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->receiveTimestamp:J

    iput-wide v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->receiveTimestamp:J

    .line 338
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    .line 339
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    .line 340
    iget-object v0, p1, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    .line 341
    iget-object p1, p1, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    iput-object p1, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/DataInputStream;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    shr-int/lit8 v2, v0, 0xf

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    and-int/2addr v2, v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->qr:Z

    .line 35
    .line 36
    shr-int/lit8 v2, v0, 0xb

    .line 37
    .line 38
    const/16 v5, 0xf

    .line 39
    .line 40
    and-int/2addr v2, v5

    .line 41
    sget-object v6, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->QUERY:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-ltz v2, :cond_e

    .line 45
    .line 46
    if-gt v2, v5, :cond_e

    .line 47
    .line 48
    sget-object v7, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->INVERSE_LUT:[Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 49
    .line 50
    array-length v8, v7

    .line 51
    if-lt v2, v8, :cond_1

    .line 52
    .line 53
    move-object v2, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    aget-object v2, v7, v2

    .line 56
    .line 57
    :goto_1
    iput-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 58
    .line 59
    shr-int/lit8 v2, v0, 0xa

    .line 60
    .line 61
    and-int/2addr v2, v3

    .line 62
    if-ne v2, v3, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v4

    .line 67
    :goto_2
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritativeAnswer:Z

    .line 68
    .line 69
    shr-int/lit8 v2, v0, 0x9

    .line 70
    .line 71
    and-int/2addr v2, v3

    .line 72
    if-ne v2, v3, :cond_3

    .line 73
    .line 74
    move v2, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v2, v4

    .line 77
    :goto_3
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    .line 78
    .line 79
    shr-int/lit8 v2, v0, 0x8

    .line 80
    .line 81
    and-int/2addr v2, v3

    .line 82
    if-ne v2, v3, :cond_4

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v2, v4

    .line 87
    :goto_4
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionDesired:Z

    .line 88
    .line 89
    shr-int/lit8 v2, v0, 0x7

    .line 90
    .line 91
    and-int/2addr v2, v3

    .line 92
    if-ne v2, v3, :cond_5

    .line 93
    .line 94
    move v2, v3

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v2, v4

    .line 97
    :goto_5
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionAvailable:Z

    .line 98
    .line 99
    shr-int/lit8 v2, v0, 0x5

    .line 100
    .line 101
    and-int/2addr v2, v3

    .line 102
    if-ne v2, v3, :cond_6

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move v2, v4

    .line 107
    :goto_6
    iput-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->authenticData:Z

    .line 108
    .line 109
    shr-int/lit8 v2, v0, 0x4

    .line 110
    .line 111
    and-int/2addr v2, v3

    .line 112
    if-eq v2, v3, :cond_7

    .line 113
    .line 114
    move v3, v4

    .line 115
    :cond_7
    iput-boolean v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->checkingDisabled:Z

    .line 116
    .line 117
    and-int/2addr v0, v5

    .line 118
    sget-object v2, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 119
    .line 120
    if-ltz v0, :cond_d

    .line 121
    .line 122
    const v2, 0xffff

    .line 123
    .line 124
    .line 125
    if-gt v0, v2, :cond_d

    .line 126
    .line 127
    sget-object v2, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->INVERSE_LUT:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 138
    .line 139
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    iput-wide v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->receiveTimestamp:J

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    .line 169
    .line 170
    move v6, v4

    .line 171
    :goto_7
    if-ge v6, v0, :cond_8

    .line 172
    .line 173
    iget-object v7, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    .line 174
    .line 175
    new-instance v8, Lorg/minidns/dnsmessage/Question;

    .line 176
    .line 177
    invoke-direct {v8, v1, p1}, Lorg/minidns/dnsmessage/Question;-><init>(Ljava/io/DataInputStream;[B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    .line 192
    .line 193
    move v0, v4

    .line 194
    :goto_8
    if-ge v0, v2, :cond_9

    .line 195
    .line 196
    iget-object v6, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1, p1}, Lorg/minidns/record/Record;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    .line 214
    .line 215
    move v0, v4

    .line 216
    :goto_9
    if-ge v0, v3, :cond_a

    .line 217
    .line 218
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    .line 219
    .line 220
    invoke-static {v1, p1}, Lorg/minidns/record/Record;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    .line 236
    .line 237
    move v0, v4

    .line 238
    :goto_a
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    .line 239
    .line 240
    if-ge v0, v5, :cond_b

    .line 241
    .line 242
    invoke-static {v1, p1}, Lorg/minidns/record/Record;->parse(Ljava/io/DataInputStream;[B)Lorg/minidns/record/Record;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v0, v0, 0x1

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    :goto_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-ge v4, p0, :cond_c

    .line 257
    .line 258
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lorg/minidns/record/Record;

    .line 263
    .line 264
    iget-object p0, p0, Lorg/minidns/record/Record;->type:Lorg/minidns/record/Record$TYPE;

    .line 265
    .line 266
    sget-object p1, Lorg/minidns/record/Record$TYPE;->OPT:Lorg/minidns/record/Record$TYPE;

    .line 267
    .line 268
    if-eq p0, p1, :cond_c

    .line 269
    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_c
    return-void

    .line 274
    :cond_d
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 275
    .line 276
    .line 277
    throw v6

    .line 278
    :cond_e
    invoke-static {}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m()V

    .line 279
    .line 280
    .line 281
    throw v6
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/minidns/dnsmessage/DnsMessage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lorg/minidns/dnsmessage/DnsMessage;

    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/minidns/dnsmessage/DnsMessage;->serialize()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->serialize()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->hashCodeCache:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/minidns/dnsmessage/DnsMessage;->serialize()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->hashCodeCache:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final serialize()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->byteCache:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    const/16 v1, 0x200

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/io/DataOutputStream;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->qr:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const v2, 0x8000

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_0
    iget-object v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-byte v4, v4, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->value:B

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0xb

    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    :cond_2
    iget-boolean v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritativeAnswer:Z

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    add-int/lit16 v2, v2, 0x400

    .line 42
    .line 43
    :cond_3
    iget-boolean v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    add-int/lit16 v2, v2, 0x200

    .line 48
    .line 49
    :cond_4
    iget-boolean v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionDesired:Z

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    add-int/lit16 v2, v2, 0x100

    .line 54
    .line 55
    :cond_5
    iget-boolean v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionAvailable:Z

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    add-int/lit16 v2, v2, 0x80

    .line 60
    .line 61
    :cond_6
    iget-boolean v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->authenticData:Z

    .line 62
    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x20

    .line 66
    .line 67
    :cond_7
    iget-boolean v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->checkingDisabled:Z

    .line 68
    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x10

    .line 72
    .line 73
    :cond_8
    iget-object v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 74
    .line 75
    if-eqz v4, :cond_9

    .line 76
    .line 77
    iget-byte v4, v4, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->value:B

    .line 78
    .line 79
    add-int/2addr v2, v4

    .line 80
    :cond_9
    :try_start_0
    iget v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 81
    .line 82
    int-to-short v4, v4

    .line 83
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 84
    .line 85
    .line 86
    int-to-short v2, v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    .line 91
    .line 92
    if-nez v2, :cond_a

    .line 93
    .line 94
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-short v4, v4

    .line 103
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v4, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    .line 107
    .line 108
    if-nez v4, :cond_b

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-short v5, v5

    .line 119
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeShort(I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v5, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    .line 123
    .line 124
    if-nez v5, :cond_c

    .line 125
    .line 126
    :try_start_3
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    int-to-short v6, v6

    .line 135
    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeShort(I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 136
    .line 137
    .line 138
    :goto_3
    iget-object v6, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    .line 139
    .line 140
    if-nez v6, :cond_d

    .line 141
    .line 142
    :try_start_4
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    int-to-short v3, v3

    .line 151
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 152
    .line 153
    .line 154
    :goto_4
    if-eqz v2, :cond_e

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_e

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lorg/minidns/dnsmessage/Question;

    .line 171
    .line 172
    invoke-virtual {v3}, Lorg/minidns/dnsmessage/Question;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_e
    if-eqz v4, :cond_f

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_f

    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lorg/minidns/record/Record;

    .line 197
    .line 198
    invoke-virtual {v3}, Lorg/minidns/record/Record;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_f
    if-eqz v5, :cond_10

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_10

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lorg/minidns/record/Record;

    .line 223
    .line 224
    invoke-virtual {v3}, Lorg/minidns/record/Record;->toByteArray()[B

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_10
    if-eqz v6, :cond_11

    .line 233
    .line 234
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_11

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lorg/minidns/record/Record;

    .line 249
    .line 250
    invoke-virtual {v3}, Lorg/minidns/record/Record;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_11
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->byteCache:[B

    .line 266
    .line 267
    return-object v0

    .line 268
    :catch_0
    move-exception p0

    .line 269
    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/4 p0, 0x0

    .line 273
    return-object p0
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->toStringCache:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "DnsMessage"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lorg/minidns/dnsmessage/DnsMessage$OPCODE;->QUERY:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 19
    .line 20
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 21
    .line 22
    sget-object v2, Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;->NO_ERROR:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 23
    .line 24
    iget v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->id:I

    .line 25
    .line 26
    iput v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->id:I

    .line 27
    .line 28
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 29
    .line 30
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->opcode:Lorg/minidns/dnsmessage/DnsMessage$OPCODE;

    .line 31
    .line 32
    iget-object v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 33
    .line 34
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->responseCode:Lorg/minidns/dnsmessage/DnsMessage$RESPONSE_CODE;

    .line 35
    .line 36
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->qr:Z

    .line 37
    .line 38
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->query:Z

    .line 39
    .line 40
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritativeAnswer:Z

    .line 41
    .line 42
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->authoritativeAnswer:Z

    .line 43
    .line 44
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->truncated:Z

    .line 45
    .line 46
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->truncated:Z

    .line 47
    .line 48
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionDesired:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->recursionDesired:Z

    .line 51
    .line 52
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->recursionAvailable:Z

    .line 53
    .line 54
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->recursionAvailable:Z

    .line 55
    .line 56
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->authenticData:Z

    .line 57
    .line 58
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->authenticData:Z

    .line 59
    .line 60
    iget-boolean v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->checkingDisabled:Z

    .line 61
    .line 62
    iput-boolean v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->checkingDisabled:Z

    .line 63
    .line 64
    iget-wide v2, p0, Lorg/minidns/dnsmessage/DnsMessage;->receiveTimestamp:J

    .line 65
    .line 66
    iput-wide v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->receiveTimestamp:J

    .line 67
    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-object v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->questions:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->questions:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->answerSection:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->answerSection:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->authoritySection:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->authoritySection:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v3, p0, Lorg/minidns/dnsmessage/DnsMessage;->additionalSection:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v1, Lorg/minidns/dnsmessage/DnsMessage$Builder;->additionalSection:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lorg/minidns/dnsmessage/DnsMessage$Builder;->writeToStringBuilder(Ljava/lang/StringBuilder;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Lorg/minidns/dnsmessage/DnsMessage;->toStringCache:Ljava/lang/String;

    .line 140
    .line 141
    return-object v0
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
.end method
