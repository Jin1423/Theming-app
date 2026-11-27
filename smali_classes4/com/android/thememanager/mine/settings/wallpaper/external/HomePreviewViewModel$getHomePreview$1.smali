.class final Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->p(Landroid/graphics/Bitmap;II)V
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
        "Lkotlin/x1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.external.HomePreviewViewModel$getHomePreview$1"
    f = "HomePreviewViewModel.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $degree:I

.field final synthetic $wallpaperBitmap:Landroid/graphics/Bitmap;

.field final synthetic $which:I

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;


# direct methods
.method constructor <init>(ILcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;ILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;",
            "I",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$which:I

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iput p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$degree:I

    iput-object p4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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

    const/16 p1, 0x229d

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$which:I

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iget v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$degree:I

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;-><init>(ILcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;ILandroid/graphics/Bitmap;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
            "Lkotlin/x1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    .line 2
    const/16 v0, 0x229e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x229c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$which:I

    and-int/lit8 v2, p1, 0xa

    if-ne v2, p1, :cond_2

    move v9, v3

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v9, p1

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$wallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    iget v7, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$which:I

    iget v8, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$degree:I

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1$bitmap$1;-><init>(Landroid/graphics/Bitmap;Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;IIZLkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$degree:I

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    if-nez v1, :cond_4

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->k(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->j(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/k0;->r(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;->l(Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel;)Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/external/HomePreviewViewModel$getHomePreview$1;->$degree:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get home preview return null . degree : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
