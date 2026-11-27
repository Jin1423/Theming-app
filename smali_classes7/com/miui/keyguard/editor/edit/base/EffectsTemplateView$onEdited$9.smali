.class final Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->v(ILjava/lang/Object;)V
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
    c = "com.miui.keyguard.editor.edit.base.EffectsTemplateView$onEdited$9"
    f = "EffectsTemplateView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;",
            "Lcom/miui/keyguard/editor/viewmodel/b;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->$editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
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

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->$editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    iget v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->label:I

    if-nez v1, :cond_f

    invoke-static/range {p1 .. p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->n4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Z)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_3

    iget-object v4, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->$editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v4, :cond_2

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_2
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1

    :cond_3
    new-instance v1, Lcom/miui/keyguard/editor/utils/segment/j;

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;ILkotlin/jvm/internal/u;)V

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_5
    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->y(Z)V

    :cond_6
    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->q4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    sget-object v7, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isOrigin(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v1, v4}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->S4(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v2, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;

    invoke-direct {v2, v6, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9$1$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/utils/segment/j;)V

    invoke-static {v6, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->o4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lsa/a;)V

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    const/4 v6, 0x2

    invoke-static {v2, v1, v5, v6, v3}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->T4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/Object;ZILjava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->$editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v6, :cond_d

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->$editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v6, :cond_d

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object v12, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->$editViewModel:Lcom/miui/keyguard/editor/viewmodel/b;

    if-eqz v12, :cond_d

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v12 .. v17}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/m0;->a()V

    :cond_e
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;->this$0:Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    invoke-static {v1, v5, v4, v3}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->o5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
