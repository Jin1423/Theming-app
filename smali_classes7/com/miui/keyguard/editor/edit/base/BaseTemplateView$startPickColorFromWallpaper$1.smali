.class final Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->z3(Landroid/graphics/Bitmap;ZZ)V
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
    c = "com.miui.keyguard.editor.edit.base.BaseTemplateView$startPickColorFromWallpaper$1"
    f = "BaseTemplateView.kt"
    i = {}
    l = {
        0x4ec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $fromStyleChanged:Z

.field final synthetic $needCache:Z

.field final synthetic $wallpaperChanged:Z

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method constructor <init>(ZLcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLandroid/graphics/Bitmap;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Z",
            "Landroid/graphics/Bitmap;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$needCache:Z

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$wallpaperChanged:Z

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-boolean p5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$fromStyleChanged:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$needCache:Z

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$wallpaperChanged:Z

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-boolean v5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$fromStyleChanged:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;-><init>(ZLcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLandroid/graphics/Bitmap;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1$data$1;

    iget-object v4, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$wallpaperChanged:Z

    iget-boolean v7, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$fromStyleChanged:Z

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1$data$1;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/graphics/Bitmap;ZZLkotlin/coroutines/c;)V

    iput v2, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lp7/b;

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$needCache:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/color/picker/c;->d(Lp7/b;)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->h0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/miui/keyguard/editor/edit/color/picker/c;->a:Lcom/miui/keyguard/editor/edit/color/picker/c;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/color/picker/c;->b(Lp7/b;)V

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/color/picker/c;->c(Lp7/b;)V

    :cond_4
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->this$0:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView$startPickColorFromWallpaper$1;->$wallpaperChanged:Z

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->n2(Lp7/b;Z)V

    goto :goto_1

    :cond_5
    const-string p1, "Keyguard-Editor-BaseTemplateView"

    const-string v0, "startPickColorFromWallpaper: data is null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
