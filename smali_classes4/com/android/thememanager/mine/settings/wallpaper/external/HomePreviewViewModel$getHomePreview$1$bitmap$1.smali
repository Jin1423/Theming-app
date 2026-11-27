.class final Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lsa/p<",
        "Lkotlinx/coroutines/o0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.external.HomePreviewViewModel$getHomePreview$1$bitmap$1"
    f = "HomePreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $degree:I

.field final synthetic $isLockscreen:Z

.field final synthetic $wallpaperBitmap:Landroid/graphics/Bitmap;

.field final synthetic $which:I

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;IIZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;",
            "IIZ",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$which:I

    iput p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$degree:I

    iput-boolean p5, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$isLockscreen:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 p1, 0x22b1

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$which:I

    iget v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$degree:I

    iget-boolean v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$isLockscreen:Z

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;-><init>(Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;IIZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/o0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x22b2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x22b0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->label:I

    if-nez v1, :cond_9

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->l(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "can not get wallpaper color mode. bitmap recycled!"

    invoke-static {p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, v3}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->i(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    :goto_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v2}, Lq8/a;->f(Landroid/graphics/Bitmap;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x5

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->d(Landroid/graphics/Bitmap;I)I

    move-result p1

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v2

    :goto_2
    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$which:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_5

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$degree:I

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->k(II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_4

    :cond_5
    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    move v5, v4

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    if-ne v3, v1, :cond_7

    move v2, v4

    :cond_7
    or-int v1, v5, v2

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;->$isLockscreen:Z

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->i(IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
