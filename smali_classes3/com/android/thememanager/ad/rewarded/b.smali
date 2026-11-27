.class public final synthetic Lcom/android/thememanager/ad/rewarded/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/ad/rewarded/RewardMgr;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/ad/rewarded/RewardMgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    return-void
.end method


# virtual methods
.method public final onAdPaidEvent(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/ad/rewarded/b;->a:Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-static {v0, p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a(Lcom/android/thememanager/ad/rewarded/RewardMgr;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
