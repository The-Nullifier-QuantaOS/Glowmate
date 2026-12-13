.class public final enum Leu/siacs/conversations/entities/AccountConfiguration$Protocol;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/entities/AccountConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Protocol"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leu/siacs/conversations/entities/AccountConfiguration$Protocol;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

.field public static final enum XMPP:Leu/siacs/conversations/entities/AccountConfiguration$Protocol;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "xmpp"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 2
    .line 3
    const-string v1, "XMPP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Leu/siacs/conversations/entities/AccountConfiguration$Protocol;->XMPP:Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Leu/siacs/conversations/entities/AccountConfiguration$Protocol;->$VALUES:[Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 17
    .line 18
    return-void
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

.method public static valueOf(Ljava/lang/String;)Leu/siacs/conversations/entities/AccountConfiguration$Protocol;
    .locals 1

    .line 1
    const-class v0, Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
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

.method public static values()[Leu/siacs/conversations/entities/AccountConfiguration$Protocol;
    .locals 1

    .line 1
    sget-object v0, Leu/siacs/conversations/entities/AccountConfiguration$Protocol;->$VALUES:[Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 2
    .line 3
    invoke-virtual {v0}, [Leu/siacs/conversations/entities/AccountConfiguration$Protocol;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leu/siacs/conversations/entities/AccountConfiguration$Protocol;

    .line 8
    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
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
