.class public final synthetic Lcom/android/thememanager/ad/Interstitial/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/Interstitial/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/ad/Interstitial/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAdPaidEvent(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/ad/Interstitial/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/ad/Interstitial/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/android/thememanager/ad/Interstitial/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
