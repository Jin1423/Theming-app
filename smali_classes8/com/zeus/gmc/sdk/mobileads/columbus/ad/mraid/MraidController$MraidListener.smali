.class public interface abstract Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController$MraidListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MraidListener"
.end annotation


# virtual methods
.method public abstract onClose()V
.end method

.method public abstract onExpand()V
.end method

.method public abstract onFailedToLoad()V
.end method

.method public abstract onJump(Ljava/lang/String;)V
.end method

.method public abstract onLoaded(Landroid/view/View;)V
.end method

.method public abstract onOpen()V
.end method

.method public abstract onRenderProcessGone(Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;)V
    .param p1    # Lcom/zeus/gmc/sdk/mobileads/columbus/ad/mraid/MraidErrorCode;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
.end method

.method public abstract onResize(Z)V
.end method
