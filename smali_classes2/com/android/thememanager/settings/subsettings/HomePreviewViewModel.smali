.class public final Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;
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

.field private g:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    const-string v0, "HomePreviewViewModel"

    iput-object v0, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->d:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/k0;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->f:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static final synthetic i(Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->f:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public static final synthetic k(Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;)Landroidx/lifecycle/k0;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    return-object p0
.end method

.method public static final synthetic l(Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->d:Ljava/lang/String;

    return-object p0
.end method

.method private final m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    const/16 v0, 0x25a9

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

.method public static synthetic q(Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;Landroid/graphics/Bitmap;IIILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->p(Landroid/graphics/Bitmap;II)V

    return-void
.end method


# virtual methods
.method public final o()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x25a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final p(Landroid/graphics/Bitmap;II)V
    .locals 11
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x25a8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->g:Lkotlinx/coroutines/c2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v3, v1, v3}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->e:Landroidx/lifecycle/k0;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v4

    new-instance v1, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel$getHomePreview$1;

    const/4 v10, 0x0

    move-object v5, v1

    move v6, p3

    move-object v7, p0

    move v8, p2

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel$getHomePreview$1;-><init>(ILcom/android/thememanager/settings/subsettings/HomePreviewViewModel;ILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->g:Lkotlinx/coroutines/c2;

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

    const/16 v0, 0x25a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/settings/subsettings/HomePreviewViewModel;->f:Landroidx/lifecycle/k0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
