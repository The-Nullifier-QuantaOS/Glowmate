.class Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatusMap;
.super Leu/siacs/conversations/crypto/axolotl/AxolotlService$AxolotlAddressMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/crypto/axolotl/AxolotlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FetchStatusMap"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Leu/siacs/conversations/crypto/axolotl/AxolotlService$AxolotlAddressMap<",
        "Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatus;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$AxolotlAddressMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/siacs/conversations/crypto/axolotl/AxolotlService$FetchStatusMap;-><init>()V

    return-void
.end method
