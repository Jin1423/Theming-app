.class final Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Y4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZZ)V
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
    c = "com.miui.keyguard.editor.edit.base.EffectsTemplateView$processHierarchy$1"
    f = "EffectsTemplateView.kt"
    i = {}
    l = {
        0x4be
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $doGlass:Z

.field final synthetic $fromInit:Z

.field final synthetic $info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;",
            "Z",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$fromInit:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$doGlass:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$fromInit:Z

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$doGlass:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1$bitmap$1;

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-direct {v5, v6, v4}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1$bitmap$1;-><init>(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Lkotlin/coroutines/c;)V

    iput v3, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v8, v2

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->l4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_e

    if-eqz v8, :cond_d

    sget-object v2, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v5, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    new-instance v12, Lcom/miui/keyguard/editor/utils/segment/j;

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    invoke-direct/range {v5 .. v11}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;ILkotlin/jvm/internal/u;)V

    iget-boolean v5, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$fromInit:Z

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v12}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_4
    if-eqz v5, :cond_5

    if-eqz v2, :cond_a

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v7

    invoke-static {v2, v7, v1, v5, v4}, Lcom/miui/keyguard/editor/viewmodel/b;->S(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v2, :cond_7

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_7
    if-eqz v2, :cond_a

    invoke-static {v2, v3, v1, v5, v4}, Lcom/miui/keyguard/editor/viewmodel/b;->b0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_9

    const/4 v13, 0x6

    const/4 v14, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2, v5, v1, v5, v4}, Lcom/miui/keyguard/editor/viewmodel/b;->b0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_a
    :goto_2
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    :cond_b
    if-nez v4, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    :goto_3
    const-string v1, "Keyguard-Editor-EffectsTemplateView"

    const-string v2, "onSelectedImageWallpaper: load subject from mask"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_d
    iget-boolean v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$fromInit:Z

    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->p4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Z)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Lcom/miui/keyguard/editor/edit/base/l3;

    iget-boolean v11, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$fromInit:Z

    iget-object v12, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-boolean v13, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;->$doGlass:Z

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v9, v4

    move-object v10, v1

    invoke-direct/range {v9 .. v16}, Lcom/miui/keyguard/editor/edit/base/l3;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v2, v3, v4}, Lcom/miui/keyguard/editor/edit/base/q2;->d(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/l3;)V

    :cond_e
    :goto_4
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1
.end method
