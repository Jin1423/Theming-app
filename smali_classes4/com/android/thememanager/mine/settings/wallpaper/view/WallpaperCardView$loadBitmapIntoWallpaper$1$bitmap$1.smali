.class final Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperCardView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperCardView.kt\ncom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n1#2:262\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.android.thememanager.mine.settings.wallpaper.view.WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1"
    f = "WallpaperCardView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperCardView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperCardView.kt\ncom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,261:1\n1#2:262\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $data:Lw3/a;

.field label:I

.field final synthetic this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Lw3/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;",
            "Lw3/a;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->$data:Lw3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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

    const/16 p1, 0x23db

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->$data:Lw3/a;

    invoke-direct {v0, v1, v2, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Lw3/a;Lkotlin/coroutines/c;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    const/16 v0, 0x23dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x23da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->$data:Lw3/a;

    invoke-virtual {p1}, Lw3/a;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1$bitmap$1;->this$0:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;

    invoke-static {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->h(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw p1
.end method
