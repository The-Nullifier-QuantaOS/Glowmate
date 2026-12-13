.class public final synthetic Leu/siacs/conversations/services/CallIntegration$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/telecom/CallEndpoint;

    invoke-static {p1}, Leu/siacs/conversations/services/CallIntegration;->getAudioDeviceUpsideDownCake(Landroid/telecom/CallEndpoint;)Leu/siacs/conversations/services/CallIntegration$AudioDevice;

    move-result-object p0

    return-object p0
.end method
