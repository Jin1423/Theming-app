.class final Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/ad/rewarded/RewardMgr;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "[",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRewardMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RewardMgr.kt\ncom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,248:1\n26#2:249\n26#2:250\n*S KotlinDebug\n*F\n+ 1 RewardMgr.kt\ncom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2\n*L\n111#1:249\n120#1:250\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRewardMgr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RewardMgr.kt\ncom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,248:1\n26#2:249\n26#2:250\n*S KotlinDebug\n*F\n+ 1 RewardMgr.kt\ncom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2\n*L\n111#1:249\n120#1:250\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;

    invoke-direct {v0}, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;-><init>()V

    sput-object v0, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;->INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;->invoke()[Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[Lorg/json/JSONObject;
    .locals 8
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x20be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdInterstitialWebViewUrlRU()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdInterstitialWebViewUrl()Ljava/lang/String;

    move-result-object v1

    .line 5
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 6
    new-array v1, v3, [Lorg/json/JSONObject;

    .line 7
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    .line 8
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    const-string v1, "items"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    new-array v4, v2, [Lorg/json/JSONObject;

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_2

    .line 11
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "getJSONObject(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v4, v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v4

    .line 13
    :catch_0
    new-array v1, v3, [Lorg/json/JSONObject;

    .line 14
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
