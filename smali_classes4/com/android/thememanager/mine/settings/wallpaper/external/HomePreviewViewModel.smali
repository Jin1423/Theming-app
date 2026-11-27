.class public final Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/k0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    const-string v0, "HomePreviewViewModel"

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->d:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->f:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static final synthetic i(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->f:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public static final synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->d:Ljava/lang/String;

    return-object p0
.end method

.method private final m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x22b6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->l(Landroid/content/Context;ZILjava/lang/Object;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v3, v1, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Lkotlin/ranges/s;->u(II)I

    move-result v2

    iget v3, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v3, v1}, Lkotlin/ranges/s;->u(II)I

    move-result v1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v4}, Lcom/android/thememanager/basemodule/utils/image/h;->e(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/android/thememanager/basemodule/utils/image/h$a;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public static synthetic q(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;Landroid/graphics/Bitmap;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->p(Landroid/graphics/Bitmap;II)V

    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x22b3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p(Landroid/graphics/Bitmap;II)V
    .locals 9
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x22b5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v1

    new-instance v8, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;

    const/4 v7, 0x0

    move-object v2, v8

    move v3, p3

    move-object v4, p0

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;-><init>(ILcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;ILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v8

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final s()Landroidx/lifecycle/f0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/f0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x22b4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->f:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
