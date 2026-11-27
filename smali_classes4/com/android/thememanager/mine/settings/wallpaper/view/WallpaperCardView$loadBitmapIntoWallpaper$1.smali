.class final Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->p(Landroidx/lifecycle/LifecycleCoroutineScope;Lw3/a;Z)V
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
    c = "com.android.thememanager.mine.settings.wallpaper.view.WallpaperCardView$loadBitmapIntoWallpaper$1"
    f = "WallpaperCardView.kt"
    i = {}
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $data:Lw3/a;

.field final synthetic $needRefreshDeskWallpaper:Z

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Lw3/a;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;",
            "Lw3/a;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->$data:Lw3/a;

    iput-boolean p3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->$needRefreshDeskWallpaper:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 4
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

    const/16 p1, 0x2403

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->$data:Lw3/a;

    iget-boolean v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->$needRefreshDeskWallpaper:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Lw3/a;ZLkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x2404

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2402

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iget-object v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->$data:Lw3/a;

    invoke-direct {v2, v5, v6, v4}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Lw3/a;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->j(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "mRootView"

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->k(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/FrameLayout;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->j(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->j(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iget-boolean v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->$needRefreshDeskWallpaper:Z

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v6, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    if-eqz v5, :cond_5

    invoke-static {v1}, Le3/a;->c(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->k(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/FrameLayout;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v4, p1

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->j(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {v4, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method
