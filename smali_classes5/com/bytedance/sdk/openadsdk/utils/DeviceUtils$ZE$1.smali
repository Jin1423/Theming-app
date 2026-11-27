.class Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/ut$LLY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE;

.field final synthetic LLY:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE;Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE$1;->Hx:Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE$1;->LLY:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Hx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE$1;->LLY:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->LLY(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V

    return-void
.end method

.method public LLY()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$ZE$1;->LLY:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->LLY(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;)V

    return-void
.end method
