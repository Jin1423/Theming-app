.class public Lcom/market/sdk/DesktopRecommendCallbackAdapter;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/market/sdk/DesktopRecommendCallbackAdapter$a;
    }
.end annotation


# static fields
.field private static final KEY_JSON:Ljava/lang/String; = "json"

.field private static final a:I = 0x0

.field private static final b:I = 0x1


# instance fields
.field private final mAdaptee:Lcom/market/sdk/g;


# direct methods
.method public constructor <init>(Lcom/market/sdk/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/market/sdk/DesktopRecommendCallbackAdapter;->mAdaptee:Lcom/market/sdk/g;

    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/market/sdk/DesktopRecommendCallbackAdapter;->mAdaptee:Lcom/market/sdk/g;

    invoke-interface {p1}, Lcom/market/sdk/g;->onLoadFailed()V

    goto :goto_0

    :cond_1
    const-string p1, "json"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/market/sdk/DesktopRecommendCallbackAdapter;->mAdaptee:Lcom/market/sdk/g;

    invoke-static {p1}, Lcom/market/sdk/DesktopRecommendInfo;->a(Ljava/lang/String;)Lcom/market/sdk/DesktopRecommendInfo;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/market/sdk/g;->onLoadSuccess(Lcom/market/sdk/DesktopRecommendInfo;)V

    :goto_0
    return-void
.end method
