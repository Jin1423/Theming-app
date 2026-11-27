.class public final Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final n:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/thememanager/v9/model/factory/ElementFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# instance fields
.field private final e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Landroid/os/Bundle;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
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
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->m:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$a;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->o:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->h:Z

    sget-object v0, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    new-instance v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mNormalCardParser$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mNormalCardParser$2;-><init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->k:Lkotlin/z;

    sget-object v0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;->INSTANCE:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$mWallpaperParser$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->l:Lkotlin/z;

    return-void
.end method

.method private final A()Lcom/android/thememanager/theme/main/home/helper/l;
    .locals 2

    const/16 v0, 0x33b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->k:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/helper/l;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final B()Lcom/android/thememanager/theme/main/home/helper/k;
    .locals 2

    const/16 v0, 0x33b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->l:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/main/home/helper/k;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final D(I)Lcom/thememanager/network/RequestUrl;
    .locals 3

    const/16 v0, 0x33b7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-ne v1, v2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->w(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->u(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final H(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/UIPage;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x33b9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v2, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WALLPAPER:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->B()Lcom/android/thememanager/theme/main/home/helper/k;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/thememanager/theme/main/home/helper/k;->b(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, p1, Lcom/android/thememanager/basemodule/model/v9/UIPage;->hasMore:Z

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->A()Lcom/android/thememanager/theme/main/home/helper/l;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/android/thememanager/theme/main/home/helper/l;->d(I)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->A()Lcom/android/thememanager/theme/main/home/helper/l;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/android/thememanager/theme/main/home/helper/l;->c(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->A()Lcom/android/thememanager/theme/main/home/helper/l;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/thememanager/theme/main/home/helper/l;->a(Lcom/android/thememanager/basemodule/model/v9/UIPage;)Ljava/util/List;

    move-result-object p1

    const-string p2, "parse(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static synthetic J(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->I(IZZZ)V

    return-void
.end method

.method private final O(Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x33bc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-lez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->y(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    new-instance v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v4, 0x3f0

    invoke-direct {v3, v4}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopIconGroups()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopBanner()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    iget-object v2, v2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    iput-object v2, v3, Lcom/android/thememanager/basemodule/model/v9/UIElement;->searchTexts:Ljava/util/ArrayList;

    :cond_2
    invoke-virtual {p1, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->x(Ljava/util/ArrayList;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;I)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->v(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    return-object p0
.end method

.method public static final synthetic q(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;I)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->D(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->H(Lcom/android/thememanager/basemodule/model/v9/UIPage;I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->O(Ljava/util/ArrayList;I)V

    return-void
.end method

.method private final u(I)Lcom/thememanager/network/RequestUrl;
    .locals 7

    const/16 v0, 0x33bd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, La3/e;->A6:Ljava/lang/String;

    new-instance v2, Lcom/thememanager/network/RequestUrl;

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v3, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_WIDGET:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-ne v1, v3, :cond_0

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->pageCardCount:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->pageCardCount:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/resource/constants/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "cardCount"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "pageCategory"

    invoke-virtual {v2, v5, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "network_home_%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/thememanager/network/RequestUrl;->setCostTimeTraceInfo(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-virtual {v3}, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "REQ_HOME_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/thememanager/network/RequestUrl;->setRequestType(Ljava/lang/String;)V

    mul-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "cardStart"

    invoke-virtual {v2, v1, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_HYBRID:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-eq p1, v1, :cond_1

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_THEME:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-ne p1, v1, :cond_2

    :cond_1
    invoke-static {}, Lo3/k;->c()Z

    move-result p1

    const-string v1, "isDeep"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final v(I)Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x33be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, La3/e;->v6:Ljava/lang/String;

    new-instance v2, Lcom/thememanager/network/RequestUrl;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v2, v1, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v1, "THEME_HOME_FLOW"

    const-string v3, "type"

    invoke-virtual {v2, v3, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cardStart"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final w(I)Lcom/thememanager/network/RequestUrl;
    .locals 4

    const/16 v0, 0x33bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const-string v2, ""

    const-string v3, "WALLPAPER_INDEX"

    invoke-static {v2, p1, v3, v1}, Lcom/android/thememanager/basemodule/controller/online/f;->z0(Ljava/lang/String;ILjava/lang/String;Z)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->u(I)Lcom/thememanager/network/RequestUrl;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/f;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final x(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;I)V"
        }
    .end annotation

    const/16 v0, 0x33bb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-gtz p2, :cond_5

    iget-object p2, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    sget-object v1, Lcom/android/thememanager/theme/main/home/helper/ChannelPage;->RESOURCE_RINGTONE:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    if-eq p2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-le p2, v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopIconGroups()Z

    move-result p2

    if-eqz p2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-le p2, v1, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->isTopIconGroups()Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v2, 0x3

    :cond_3
    if-lez v2, :cond_4

    new-instance p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v1, 0x3ec

    invoke-direct {p2, v1}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    invoke-virtual {p1, v2, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final y(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x33ba

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget-boolean v2, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->h:Z

    if-eqz v2, :cond_2

    iget v1, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    const/16 v2, 0x7b

    if-ne v2, v1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    iget v5, v5, Lcom/android/thememanager/basemodule/model/v9/UIElement;->cardTypeOrdinal:I

    if-ne v5, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    iput-boolean v3, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->h:Z

    new-instance v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    const/16 v2, 0x53

    invoke-direct {v1, v2}, Lcom/android/thememanager/basemodule/model/v9/UIElement;-><init>(I)V

    const v2, 0x7f1501c0

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->title:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final C()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->f:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final E()Landroid/os/Bundle;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x33c1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->g:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final F()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent<",
            "Lcom/android/thememanager/theme/main/home/model/UITemplateResult;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33af

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final G(Lcom/android/thememanager/theme/main/home/helper/ChannelPage;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/theme/main/home/helper/ChannelPage;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "channelPage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->j:Lcom/android/thememanager/theme/main/home/helper/ChannelPage;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I(IZZZ)V
    .locals 3

    const/16 v0, 0x33b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$1;-><init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZLkotlin/coroutines/c;)V

    new-instance p2, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$2;

    invoke-direct {p2, p1, p4, p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$2;-><init>(IZLcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)V

    new-instance p4, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;

    invoke-direct {p4, p0, p1, p3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$3;-><init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZ)V

    new-instance v2, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$4;

    invoke-direct {v2, p1, p0, p3}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestCardList$4;-><init>(ILcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;Z)V

    invoke-static {p0, v1, p2, p4, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K(IZ)V
    .locals 3

    const/16 v0, 0x33b8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$1;-><init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;IZLkotlin/coroutines/c;)V

    sget-object p2, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$2;->INSTANCE:Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$2;

    new-instance v2, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$3;-><init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;I)V

    new-instance p1, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$4;

    invoke-direct {p1, p0}, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel$requestThemeRecommendCardListNew$4;-><init>(Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;)V

    invoke-static {p0, v1, p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L()V
    .locals 2

    const/16 v0, 0x33c2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->i:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->h:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final M(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x33c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->g:Landroid/os/Bundle;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final N(Z)V
    .locals 1

    const/16 v0, 0x33b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z()Z
    .locals 2

    const/16 v0, 0x33b1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/theme/main/home/viewmodel/ResourceCommonViewModel;->i:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
