.class public final Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;
.super Lcom/android/thememanager/basemodule/ui/vm/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "HYBRID"
    .annotation build Lie/k;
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

.field private f:Ljava/lang/String;

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->h:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/vm/a;-><init>()V

    new-instance v0, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    sget-object v0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$mNormalParser$2;->INSTANCE:Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$mNormalParser$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->g:Lkotlin/z;

    return-void
.end method

.method public static final synthetic o(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)Lcom/thememanager/network/RequestUrl;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->s()Lcom/thememanager/network/RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)Lcom/android/thememanager/theme/common/b;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->t()Lcom/android/thememanager/theme/common/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->f:Ljava/lang/String;

    return-object p0
.end method

.method private final s()Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0x330c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, La3/e;->C6:Ljava/lang/String;

    new-instance v2, Lcom/thememanager/network/RequestUrl;

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    const/4 v4, 0x1

    invoke-direct {v2, v1, v4, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/basemodule/config/RemoteConfig;->pageCardCount:Ljava/lang/String;

    const-string v3, "cardCount"

    invoke-virtual {v2, v3, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pageCategory"

    const-string v3, "HYBRID"

    invoke-virtual {v2, v1, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/v0;->a:Lkotlin/jvm/internal/v0;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v3, "network_home_%s"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "format(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/thememanager/network/RequestUrl;->setCostTimeTraceInfo(Ljava/lang/String;)V

    const-string v1, "REQ_HOME_HYBRID"

    invoke-virtual {v2, v1}, Lcom/thememanager/network/RequestUrl;->setRequestType(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v2
.end method

.method private final t()Lcom/android/thememanager/theme/common/b;
    .locals 2

    const/16 v0, 0x3309

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->g:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/theme/common/b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final u()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;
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

    const/16 v0, 0x3308

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->e:Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x330a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "resCode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(IZZ)V
    .locals 3

    const/16 v0, 0x330b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$1;-><init>(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;ZILkotlin/coroutines/c;)V

    new-instance p2, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$2;

    invoke-direct {p2, p1, p0}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$2;-><init>(ILcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)V

    new-instance v2, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$3;

    invoke-direct {v2, p0, p1, p3}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$3;-><init>(Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;IZ)V

    new-instance p1, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$4;

    invoke-direct {p1, p3, p0}, Lcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel$requestCategoryInfo$4;-><init>(ZLcom/android/thememanager/theme/main/category/viewmodel/CategoryViewModel;)V

    invoke-static {p0, v1, p2, v2, p1}, Lcom/android/thememanager/basemodule/ui/vm/ViewModelExtKt;->f(Landroidx/lifecycle/d1;Lsa/p;Lsa/a;Lsa/l;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
