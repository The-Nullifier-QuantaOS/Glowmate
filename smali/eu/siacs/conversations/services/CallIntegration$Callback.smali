.class public interface abstract Leu/siacs/conversations/services/CallIntegration$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/services/CallIntegration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V
.end method

.method public abstract onCallIntegrationAnswer()V
.end method

.method public abstract onCallIntegrationDisconnect()V
.end method

.method public abstract onCallIntegrationMicrophoneEnabled(Z)V
.end method

.method public abstract onCallIntegrationReject()V
.end method

.method public abstract onCallIntegrationShowIncomingCallUi()V
.end method

.method public abstract onCallIntegrationSilence()V
.end method
