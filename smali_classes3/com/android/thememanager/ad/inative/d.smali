.class public final Lcom/android/thememanager/ad/inative/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private b:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:Z

.field private h:I

.field private transient i:Lcom/android/thememanager/ad/ThemeAdConst$a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transient j:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transient k:Landroid/view/ViewGroup;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transient l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transient m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private transient n:Z

.field private transient o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private transient p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/ad/icon/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;IIIIZI)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    iput-object p2, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    .line 2
    iput p4, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    iput p5, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    iput p6, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    .line 3
    iput-boolean p7, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    iput p8, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIIZIILkotlin/jvm/internal/u;)V
    .locals 11

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move/from16 v7, p5

    :goto_2
    move-object v2, p0

    move v5, p3

    move v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    .line 6
    invoke-direct/range {v2 .. v10}, Lcom/android/thememanager/ad/inative/d;-><init>(ILjava/lang/String;IIIIZI)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/ad/inative/d;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/ad/inative/d;->p(Lcom/android/thememanager/ad/inative/d;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/ad/inative/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/ad/inative/d;->o(Lcom/android/thememanager/ad/inative/d;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/thememanager/ad/inative/d;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/ad/inative/d;->q(Lcom/android/thememanager/ad/inative/d;I)V

    return-void
.end method

.method public static synthetic m(Lcom/android/thememanager/ad/inative/d;ILjava/lang/String;IIIIZIILjava/lang/Object;)Lcom/android/thememanager/ad/inative/d;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/android/thememanager/ad/inative/d;->a:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/android/thememanager/ad/inative/d;->c:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/android/thememanager/ad/inative/d;->d:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/android/thememanager/ad/inative/d;->e:I

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/android/thememanager/ad/inative/d;->f:I

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/android/thememanager/ad/inative/d;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/android/thememanager/ad/inative/d;->h:I

    goto :goto_7

    :cond_7
    move/from16 v1, p8

    :goto_7
    move p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move p6, v7

    move/from16 p7, v8

    move/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/android/thememanager/ad/inative/d;->l(ILjava/lang/String;IIIIZI)Lcom/android/thememanager/ad/inative/d;

    move-result-object v0

    return-object v0
.end method

.method private final n(Landroid/view/ViewGroup;)V
    .locals 3

    const/16 v0, 0x2048

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->k:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->isBannerAd()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->k:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;->showBannerView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/thememanager/ad/inative/a;

    invoke-direct {v1, p0}, Lcom/android/thememanager/ad/inative/a;-><init>(Lcom/android/thememanager/ad/inative/d;)V

    invoke-interface {p1, v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.bytedance.sdk.openadsdk.api.banner.PAGBannerAd"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;->getBannerView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdObject()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->getAdView()Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/thememanager/ad/inative/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/ad/inative/b;-><init>(Lcom/android/thememanager/ad/inative/d;)V

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->j:Landroid/view/View;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/android/thememanager/ad/inative/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/ad/inative/c;-><init>(Lcom/android/thememanager/ad/inative/d;)V

    invoke-virtual {p1, v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setOnAdEventListener(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final o(Lcom/android/thememanager/ad/inative/d;)V
    .locals 2

    const/16 v0, 0x205b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/ad/inative/d;->i:Lcom/android/thememanager/ad/ThemeAdConst$a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/thememanager/ad/ThemeAdConst$a;->g()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final p(Lcom/android/thememanager/ad/inative/d;Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;I)V
    .locals 0

    const/16 p1, 0x205c

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/ad/inative/d;->i:Lcom/android/thememanager/ad/ThemeAdConst$a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/thememanager/ad/ThemeAdConst$a;->g()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final q(Lcom/android/thememanager/ad/inative/d;I)V
    .locals 3

    const/16 v0, 0x205d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAdDisliked\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NativeAdMgr"

    invoke-static {v2, p1, v1}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/ad/inative/d;->k:Landroid/view/ViewGroup;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/android/thememanager/ad/inative/d;->i:Lcom/android/thememanager/ad/ThemeAdConst$a;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/android/thememanager/ad/ThemeAdConst$a;->g()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x204a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final B()Z
    .locals 2

    const/16 v0, 0x2041

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/d;->n:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final C()I
    .locals 2

    const/16 v0, 0x203b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final D()I
    .locals 2

    const/16 v0, 0x202e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final E()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x202f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final F()Z
    .locals 2

    const/16 v0, 0x2039

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final G()Z
    .locals 3

    const/16 v0, 0x204d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/ad/c;->g(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public final H()V
    .locals 8

    const/16 v0, 0x204c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/d;->G()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/android/thememanager/ad/inative/i;->e:Lcom/android/thememanager/ad/inative/i$a;

    invoke-virtual {v1}, Lcom/android/thememanager/ad/inative/i$a;->a()Lcom/android/thememanager/ad/inative/i;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    invoke-virtual {v1, v2}, Lcom/android/thememanager/ad/inative/i;->k(I)Lcom/android/thememanager/ad/inative/AdTagConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/android/thememanager/ad/inative/AdTagConfig;->getRefreshAd(Lcom/android/thememanager/ad/inative/d;)Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    const-string v4, "NativeAdMgr"

    if-eqz v1, :cond_1

    iget v5, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "refreshAd "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v3}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/thememanager/ad/inative/d;->k:Landroid/view/ViewGroup;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/android/thememanager/ad/inative/d;->i:Lcom/android/thememanager/ad/ThemeAdConst$a;

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/android/thememanager/ad/inative/d;->L(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "refreshAd failed "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v4, v1, v2}, Ll7/a;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I()V
    .locals 5

    const/16 v0, 0x204b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setOnAdDislikedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnAdDislikedListener;)V

    invoke-interface {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->setBannerClosedListener(Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd$IOnBannerClosedListener;)V

    invoke-interface {v1}, Lcom/xiaomi/miglobaladsdk/nativead/api/INativeAd;->unregisterView()V

    :cond_0
    iput-object v2, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->k:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iput-object v2, p0, Lcom/android/thememanager/ad/inative/d;->k:Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/android/thememanager/ad/inative/d;->i:Lcom/android/thememanager/ad/ThemeAdConst$a;

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->setOnAdEventListener(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView$IOnAdEventListener;)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;->destroy()V

    :cond_3
    iput-object v2, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v4, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/ad/icon/b;

    invoke-virtual {v4}, Lcom/android/thememanager/ad/icon/b;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_6

    iget-object v3, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final J(Lcom/android/thememanager/ad/icon/b;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/ad/icon/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x204e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "ad"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/ad/icon/b;->a()V

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;)V
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x203e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L(Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;Landroid/view/ViewGroup;Lcom/android/thememanager/ad/ThemeAdConst$a;)V
    .locals 2
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lcom/android/thememanager/ad/ThemeAdConst$a;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2047

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/ad/inative/d;->I()V

    :cond_1
    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    iput-object p2, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    iput-object p4, p0, Lcom/android/thememanager/ad/inative/d;->i:Lcom/android/thememanager/ad/ThemeAdConst$a;

    invoke-direct {p0, p3}, Lcom/android/thememanager/ad/inative/d;->n(Landroid/view/ViewGroup;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final M(I)V
    .locals 1

    const/16 v0, 0x2034

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final N(I)V
    .locals 1

    const/16 v0, 0x2038

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final O(I)V
    .locals 1

    const/16 v0, 0x2032

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final P(Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;)V
    .locals 1
    .param p1    # Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2040

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final Q(I)V
    .locals 1

    const/16 v0, 0x2036

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final R(Z)V
    .locals 1

    const/16 v0, 0x203a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final S(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/ad/icon/b;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2046

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final T(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x2044

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final U(Z)V
    .locals 1

    const/16 v0, 0x2042

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/ad/inative/d;->n:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final V(I)V
    .locals 1

    const/16 v0, 0x203c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2030

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final d()I
    .locals 2

    const/16 v0, 0x204f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2050

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x205a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/ad/inative/d;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/ad/inative/d;

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    iget v4, p1, Lcom/android/thememanager/ad/inative/d;->a:I

    if-eq v2, v4, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_3
    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    iget v4, p1, Lcom/android/thememanager/ad/inative/d;->c:I

    if-eq v2, v4, :cond_4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_4
    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    iget v4, p1, Lcom/android/thememanager/ad/inative/d;->d:I

    if-eq v2, v4, :cond_5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_5
    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    iget v4, p1, Lcom/android/thememanager/ad/inative/d;->e:I

    if-eq v2, v4, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_6
    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    iget v4, p1, Lcom/android/thememanager/ad/inative/d;->f:I

    if-eq v2, v4, :cond_7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_7
    iget-boolean v2, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    iget-boolean v4, p1, Lcom/android/thememanager/ad/inative/d;->g:Z

    if-eq v2, v4, :cond_8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_8
    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    iget p1, p1, Lcom/android/thememanager/ad/inative/d;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_9

    return v3

    :cond_9
    return v1
.end method

.method public final f()I
    .locals 2

    const/16 v0, 0x2051

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final g()I
    .locals 2

    const/16 v0, 0x2052

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final h()I
    .locals 2

    const/16 v0, 0x2053

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x2059

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0x2054

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final j()Z
    .locals 2

    const/16 v0, 0x2055

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final k()I
    .locals 2

    const/16 v0, 0x2056

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final l(ILjava/lang/String;IIIIZI)Lcom/android/thememanager/ad/inative/d;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2057

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v10, Lcom/android/thememanager/ad/inative/d;

    move-object v1, v10

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/android/thememanager/ad/inative/d;-><init>(ILjava/lang/String;IIIIZI)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v10
.end method

.method public final r()Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x203d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->l:Lcom/xiaomi/miglobaladsdk/nativead/api/ICustomAd;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final s()I
    .locals 2

    const/16 v0, 0x2033

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final t()I
    .locals 2

    const/16 v0, 0x2037

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2058

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->a:I

    iget-object v2, p0, Lcom/android/thememanager/ad/inative/d;->b:Ljava/lang/String;

    iget v3, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    iget v4, p0, Lcom/android/thememanager/ad/inative/d;->d:I

    iget v5, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    iget v6, p0, Lcom/android/thememanager/ad/inative/d;->f:I

    iget-boolean v7, p0, Lcom/android/thememanager/ad/inative/d;->g:Z

    iget v8, p0, Lcom/android/thememanager/ad/inative/d;->h:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AdOpportunityConfig(opportunityName="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tagId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adStart="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adCount="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", countInterval="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", adRequestInterval="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isIconAd="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconStart="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u()I
    .locals 2

    const/16 v0, 0x2031

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->c:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final v()Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2049

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->j:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w()Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x203f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->m:Lcom/xiaomi/miglobaladsdk/nativead/view/AdView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final x()I
    .locals 2

    const/16 v0, 0x2035

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ad/inative/d;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final y()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/ad/icon/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2045

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->p:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final z()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2043

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ad/inative/d;->o:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
