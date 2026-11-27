.class public final Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final g:Ljava/lang/String; = "ONLINE"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final h:Ljava/lang/String; = "OFFLINE"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final i:Ljava/lang/String; = "apk"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "mtz"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->f:Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->d:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->e:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static synthetic i(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->m(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic j(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->l(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->d:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method private final l(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x21e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/model/c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/model/c;-><init>(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;)V

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->d(Ljava/util/List;Lcom/android/thememanager/mine/superwallpaper/data/g$c;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x21ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->e:Landroidx/lifecycle/k0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->o(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperBannerData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21e6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->d:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/util/List<",
            "Lcom/android/thememanager/mine/superwallpaper/data/SuperWallpaperApkData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21e7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final q()V
    .locals 7

    const/16 v0, 0x21e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;

    const/4 v3, 0x0

    invoke-direct {v4, p0, v3}, Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM$loadSuperWallpaperData$1;-><init>(Lcom/android/thememanager/mine/superwallpaper/model/SuperWallpaperListVM;Lkotlin/coroutines/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
