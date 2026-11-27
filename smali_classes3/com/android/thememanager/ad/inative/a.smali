.class public final synthetic Lcom/android/thememanager/ad/inative/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/ad/inative/d;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/ad/inative/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/a;->a:Lcom/android/thememanager/ad/inative/d;

    return-void
.end method


# virtual methods
.method public final onBannerClosed()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/ad/inative/a;->a:Lcom/android/thememanager/ad/inative/d;

    invoke-static {v0}, Lcom/android/thememanager/ad/inative/d;->b(Lcom/android/thememanager/ad/inative/d;)V

    return-void
.end method
