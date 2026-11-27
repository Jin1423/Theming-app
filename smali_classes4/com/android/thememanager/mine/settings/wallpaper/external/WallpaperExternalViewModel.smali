.class public final Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;
.super Landroidx/lifecycle/b;
.source "SourceFile"


# instance fields
.field private final e:Landroid/app/Application;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "appCtx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->e:Landroid/app/Application;

    const-string p1, "WallpaperExternalViewModel"

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->f:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/k0;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->g:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static final synthetic j(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->e:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->p(Ljava/lang/String;)V

    return-void
.end method

.method private final p(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x22cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->g:Landroidx/lifecycle/k0;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Lsa/l;)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsa/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x22ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "photoPath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "copyFinished"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lmiui/util/CoderUtils;->encodeMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v6}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->p(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lsa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v10, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel$copyResourceFromAlbum$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;Ljava/lang/String;Lsa/l;Ljava/lang/String;Lkotlin/coroutines/c;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x22cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/WallpaperExternalViewModel;->g:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
