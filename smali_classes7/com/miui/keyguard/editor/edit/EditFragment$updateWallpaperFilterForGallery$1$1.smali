.class final Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/EditFragment;->p2()V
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
    c = "com.miui.keyguard.editor.edit.EditFragment$updateWallpaperFilterForGallery$1$1"
    f = "EditFragment.kt"
    i = {}
    l = {
        0x47d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $it:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/edit/EditFragment;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/EditFragment;Landroid/content/Context;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/EditFragment;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->$it:Landroid/content/Context;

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

    new-instance p1, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->$it:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;-><init>(Lcom/miui/keyguard/editor/edit/EditFragment;Landroid/content/Context;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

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

    new-instance v5, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1$galleryStatusBean$1;

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->$it:Landroid/content/Context;

    invoke-direct {v5, v6, v3}, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1$galleryStatusBean$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/c;)V

    iput v4, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;->getLoopType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->z(Ljava/lang/Integer;)Z

    move-result v2

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v5}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v5

    const-string v6, "requireContext(...)"

    if-eqz v5, :cond_4

    sget-object v5, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v7}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateSource()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/miui/keyguard/editor/utils/v1;->a(J)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;->getLoopType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v7, v4, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v2

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v5, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v6}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->K3()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v3

    :goto_1
    invoke-virtual {v2, v5, v4, v6}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result v2

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateWallpaperFilterForGallery: isGalleryLockLoop="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "EditFragment"

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v5, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-virtual {v5, v7}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v5

    iget-object v7, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v7}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    const/4 v14, 0x0

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->R(Z)V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/b;->A()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v14

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/b;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v14

    :goto_5
    new-instance v13, Lcom/miui/keyguard/editor/data/template/u;

    const/16 v19, 0x7

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, Lcom/miui/keyguard/editor/data/template/u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    const/4 v9, 0x2

    if-eqz v2, :cond_9

    const-string v2, "updateWallpaperFilterForGallery: reset wallpaper filter"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v5, :cond_9

    invoke-static {v5, v14, v14, v9, v3}, Lcom/miui/keyguard/editor/viewmodel/b;->q0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/edit/base/f3;->K0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    if-eq v8, v9, :cond_c

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/miui/keyguard/editor/data/template/u;->k(Ljava/lang/Integer;)V

    if-eqz v5, :cond_c

    const/4 v12, 0x6

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    move-object v2, v13

    move-object v13, v1

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_7

    :cond_c
    move-object v2, v13

    goto :goto_7

    :cond_d
    move-object v2, v13

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/edit/base/f3;->K0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_e
    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/template/u;->k(Ljava/lang/Integer;)V

    if-eqz v5, :cond_f

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/template/u;->j()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v14, v2}, Lcom/miui/keyguard/editor/data/template/m0;->e(ILcom/miui/keyguard/editor/data/template/u;)V

    :cond_10
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setGalleryOpened(Z)V

    goto :goto_8

    :cond_11
    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v2

    if-ne v2, v4, :cond_16

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {v2, v4}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->R(Z)V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v14}, Lcom/miui/keyguard/editor/data/template/m0;->d(I)Lcom/miui/keyguard/editor/data/template/u;

    move-result-object v3

    :cond_12
    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/edit/base/f3;->K0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_13
    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/template/u;->f()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_14

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v5

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_14
    iget-object v2, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->this$0:Lcom/miui/keyguard/editor/edit/EditFragment;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/EditFragment;->r1(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v3, v0, Lcom/miui/keyguard/editor/edit/EditFragment$updateWallpaperFilterForGallery$1$1;->$it:Landroid/content/Context;

    const-string v4, "$it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->A(Landroid/content/Context;)Z

    move-result v14

    :cond_15
    invoke-virtual {v2, v14}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setGalleryOpened(Z)V

    :cond_16
    :goto_8
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v1
.end method
