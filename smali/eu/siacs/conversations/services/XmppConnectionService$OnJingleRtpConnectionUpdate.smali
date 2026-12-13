.class public interface abstract Leu/siacs/conversations/services/XmppConnectionService$OnJingleRtpConnectionUpdate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/siacs/conversations/services/XmppConnectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnJingleRtpConnectionUpdate"
.end annotation


# virtual methods
.method public abstract onAudioDeviceChanged(Leu/siacs/conversations/services/CallIntegration$AudioDevice;Ljava/util/Set;)V
.end method

.method public abstract onJingleRtpConnectionUpdate(Leu/siacs/conversations/entities/Account;Leu/siacs/conversations/xmpp/Jid;Ljava/lang/String;Leu/siacs/conversations/xmpp/jingle/RtpEndUserState;)V
.end method
