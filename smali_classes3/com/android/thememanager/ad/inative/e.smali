.class public final synthetic Lcom/android/thememanager/ad/inative/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/ad/inative/AdTagConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/ad/inative/AdTagConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/e;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    return-void
.end method


# virtual methods
.method public final onAdPaidEvent(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/ad/inative/e;->a:Lcom/android/thememanager/ad/inative/AdTagConfig;

    invoke-static {v0, p1}, Lcom/android/thememanager/ad/inative/AdTagConfig;->b(Lcom/android/thememanager/ad/inative/AdTagConfig;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method
