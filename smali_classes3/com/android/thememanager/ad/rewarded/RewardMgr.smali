.class public final Lcom/android/thememanager/ad/rewarded/RewardMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/rewarded/RewardMgr$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/android/thememanager/ad/rewarded/RewardMgr$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final n:Ljava/lang/String; = "AdVideoManager"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/thememanager/ad/rewarded/RewardMgr;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Z

.field private d:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/android/thememanager/ad/rewarded/RewardMgr$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final l:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/ad/rewarded/RewardMgr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m:Lcom/android/thememanager/ad/rewarded/RewardMgr$a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->o:Ljava/util/HashMap;

    new-instance v1, Lcom/android/thememanager/ad/rewarded/RewardMgr;

    const-string v2, "1.304.29.4"

    invoke-direct {v1, v2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "adTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/ad/h;->i()Lcom/android/thememanager/ad/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/thememanager/ad/h;->g(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->c:Z

    new-instance p1, Landroidx/lifecycle/k0;

    sget-object v0, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->NONE:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-direct {p1, v0}, Landroidx/lifecycle/k0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->e:Landroidx/lifecycle/k0;

    new-instance p1, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr$b;-><init>(Lcom/android/thememanager/ad/rewarded/RewardMgr;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->i:Lcom/android/thememanager/ad/rewarded/RewardMgr$b;

    sget-object p1, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;->INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewTime$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->j:Lkotlin/z;

    sget-object p1, Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;->INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mAdInterstitialWebViewUrls$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->k:Lkotlin/z;

    sget-object p1, Lcom/android/thememanager/ad/rewarded/RewardMgr$mRewardAdType$2;->INSTANCE:Lcom/android/thememanager/ad/rewarded/RewardMgr$mRewardAdType$2;

    invoke-static {p1}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l:Lkotlin/z;

    return-void
.end method

.method public static synthetic A(Lcom/android/thememanager/ad/rewarded/RewardMgr;ZLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->z(ZLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/android/thememanager/ad/rewarded/RewardMgr;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->t(Lcom/android/thememanager/ad/rewarded/RewardMgr;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/ad/rewarded/RewardMgr;)Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->d:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-object p0
.end method

.method public static final synthetic c()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->o:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic d(Lcom/android/thememanager/ad/rewarded/RewardMgr;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/android/thememanager/ad/rewarded/RewardMgr;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->d:Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;

    return-void
.end method

.method public static final synthetic f(Lcom/android/thememanager/ad/rewarded/RewardMgr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->g:Ljava/lang/String;

    return-void
.end method

.method public static final h(Ljava/lang/String;)Lcom/android/thememanager/ad/rewarded/RewardMgr;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x20bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/ad/rewarded/RewardMgr;->m:Lcom/android/thememanager/ad/rewarded/RewardMgr$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr$a;->a(Ljava/lang/String;)Lcom/android/thememanager/ad/rewarded/RewardMgr;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private final n()I
    .locals 2

    const/16 v0, 0x20ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->j:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final o()[Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x20af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->k:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final p()I
    .locals 2

    const/16 v0, 0x20b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->l:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private static final t(Lcom/android/thememanager/ad/rewarded/RewardMgr;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)V
    .locals 4

    const/16 v0, 0x20bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdImpressValue()Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/advalue/AdImpressValue;->getAdValue()Lcom/xiaomi/miglobaladsdk/advalue/AdValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/advalue/AdValue;->getPrice()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/ad/c;->a(Ljava/lang/String;D)D

    move-result-wide v2

    iget-object p0, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    const-string p1, "RewardVideo"

    invoke-static {v2, v3, p0, v1, p1}, Lcom/android/thememanager/basemodule/analysis/e;->w(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final u()Z
    .locals 2

    const/16 v0, 0x20b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->isAdPositionOpen()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method


# virtual methods
.method public final B(Z)V
    .locals 1

    const/16 v0, 0x20ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final C(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x20ab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->f:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final D(Landroid/view/View;)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x20b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    const-string v2, "start"

    const/4 v3, 0x0

    const-string v4, "show_ad"

    invoke-static {v3, v1, v4, v2}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/p2;->v(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->showAd(Landroid/app/Activity;)Z

    move-result p1

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/miglobaladsdk/report/AdReportHelper;->reportPV(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/ad/a;->e()V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    const-string v2, "success"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v4, v2, v5}, Lcom/android/thememanager/basemodule/analysis/e;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    const-string v1, "fail"

    invoke-static {v3, p1, v4, v1}, Lcom/android/thememanager/basemodule/analysis/e;->r(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/ad/rewarded/c;->b(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final g()V
    .locals 3

    const/16 v0, 0x20b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->e:Landroidx/lifecycle/k0;

    sget-object v2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->NONE:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0x20b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->n()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Ljava/lang/String;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x20b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->o()[Lorg/json/JSONObject;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->o()[Lorg/json/JSONObject;

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v1

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->o()[Lorg/json/JSONObject;

    move-result-object v3

    aget-object v1, v3, v1

    const-string v3, "url"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :catch_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method public final k()Z
    .locals 2

    const/16 v0, 0x20ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final l()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x20a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final m()Ljava/lang/Integer;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x20aa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->f:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x20a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final r()I
    .locals 2

    const/16 v0, 0x20b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->p()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final declared-synchronized s()Lcom/android/thememanager/ad/rewarded/RewardMgr;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    monitor-enter p0

    const/16 v0, 0x20b1

    :try_start_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "AdVideoManager"

    iget-boolean v2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->c:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initIfNeed enable="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->c:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;->INSTANCE:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;

    iget-object v2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/GlobalRewardManagerHolder;->getAdManager(Ljava/lang/String;)Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->i:Lcom/android/thememanager/ad/rewarded/RewardMgr$b;

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->setRewardedVideoAdCallback(Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdCallback;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/android/thememanager/ad/rewarded/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ad/rewarded/b;-><init>(Lcom/android/thememanager/ad/rewarded/RewardMgr;)V

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->setOnAdPaidEventListener(Lcom/xiaomi/miglobaladsdk/advalue/OnAdPaidEventListener;)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-eqz v1, :cond_2

    new-instance v2, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    invoke-direct {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;-><init>()V

    sget-object v3, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v3}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v4

    invoke-virtual {v3}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getRewardExplds()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getAdExplds(Ljava/lang/String;)[I

    move-result-object v3

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->setMediaExplds([I)Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean$Builder;->build()Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->setLoadConfig(Lcom/xiaomi/miglobaladsdk/nativead/api/LoadConfigBean;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v()Z
    .locals 2

    const/16 v0, 0x20a9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final w()Z
    .locals 4

    const/16 v0, 0x20b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->p()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->p()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final x()Z
    .locals 4
    .annotation build Lra/j;
    .end annotation

    const/16 v0, 0x20bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v2, v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->A(Lcom/android/thememanager/ad/rewarded/RewardMgr;ZLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final y(Z)Z
    .locals 3
    .annotation build Lra/j;
    .end annotation

    const/16 v0, 0x20ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v1}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->A(Lcom/android/thememanager/ad/rewarded/RewardMgr;ZLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final z(ZLjava/lang/String;)Z
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const/16 v0, 0x20b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->s()Lcom/android/thememanager/ad/rewarded/RewardMgr;

    invoke-virtual {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->w()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->f:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/android/thememanager/ad/rewarded/RewardMgr;->u()Z

    move-result v3

    const-string v4, "AdVideoManager"

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->e:Landroidx/lifecycle/k0;

    sget-object p2, Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;->FAIL:Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    const-string p1, "isAdPositionOpen"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x2711

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->f:Ljava/lang/Integer;

    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/c;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->h:Z

    if-eqz p1, :cond_2

    const-string p1, "isReady"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/android/thememanager/ad/rewarded/c;->a:Lcom/android/thememanager/ad/rewarded/c;

    invoke-virtual {p1}, Lcom/android/thememanager/ad/rewarded/c;->a()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    iput-object p2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->g:Ljava/lang/String;

    const-string p1, "loadAd"

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, p2}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->h:Z

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->a:Ljava/lang/String;

    const-string p2, "load_start"

    iget-object v2, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->g:Ljava/lang/String;

    invoke-static {v1, p1, p2, v1, v2}, Lcom/android/thememanager/basemodule/analysis/e;->s(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/rewarded/RewardMgr;->b:Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/xiaomi/miglobaladsdk/rewardedvideoad/RewardedVideoAdManager;->loadAd()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method
