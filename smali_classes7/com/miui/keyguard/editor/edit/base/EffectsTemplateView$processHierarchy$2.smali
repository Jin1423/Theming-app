.class final Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;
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
    c = "com.miui.keyguard.editor.edit.base.EffectsTemplateView$processHierarchy$2"
    f = "EffectsTemplateView.kt"
    i = {}
    l = {
        0x4f1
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
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$fromInit:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$doGlass:Z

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$fromInit:Z

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$doGlass:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->label:I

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

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v5, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2$pair$1;

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-direct {v5, v6, v7, v4}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2$pair$1;-><init>(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lkotlin/coroutines/c;)V

    iput v3, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v10, v2

    check-cast v10, Lkotlin/Pair;

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->l4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object v12, v4

    :goto_1
    if-eqz v12, :cond_7

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/miui/keyguard/editor/utils/segment/a;

    :cond_4
    if-eqz v4, :cond_5

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/l3;

    iget-boolean v13, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$fromInit:Z

    iget-object v14, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-boolean v15, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$doGlass:Z

    const/16 v17, 0x10

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v18}, Lcom/miui/keyguard/editor/edit/base/l3;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;ILkotlin/jvm/internal/u;)V

    new-instance v2, Lcom/miui/keyguard/editor/utils/segment/j;

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/utils/segment/a;->a()Landroid/graphics/Bitmap;

    move-result-object v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/base/l3;->c(Lcom/miui/keyguard/editor/utils/segment/j;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$fromInit:Z

    invoke-static {v12, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->p4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Z)V

    :cond_6
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lcom/miui/keyguard/editor/edit/base/l3;

    iget-boolean v7, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$fromInit:Z

    iget-object v8, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$info:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-boolean v9, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;->$doGlass:Z

    move-object v5, v3

    move-object v6, v12

    invoke-direct/range {v5 .. v10}, Lcom/miui/keyguard/editor/edit/base/l3;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;)V

    invoke-virtual {v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/q2;->d(Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/edit/base/l3;)V

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1
.end method
