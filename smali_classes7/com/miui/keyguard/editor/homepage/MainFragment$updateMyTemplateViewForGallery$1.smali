.class final Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lsa/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/MainFragment;->I2()V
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
    c = "com.miui.keyguard.editor.homepage.MainFragment$updateMyTemplateViewForGallery$1"
    f = "MainFragment.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/MainFragment;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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

    new-instance p1, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-direct {p1, v0, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/o0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->invoke(Lkotlinx/coroutines/o0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;

    sget-object p2, Lkotlin/x1;->a:Lkotlin/x1;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/u0;->n(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1$galleryStatusBean$1;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-direct {v1, v4, v2}, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1$galleryStatusBean$1;-><init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lkotlin/coroutines/c;)V

    iput v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->h(Lkotlin/coroutines/CoroutineContext;Lsa/p;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->u1(Lcom/miui/keyguard/editor/homepage/MainFragment;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->W()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;->getLoopType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->z(Ljava/lang/Integer;)Z

    move-result p1

    goto/16 :goto_3

    :cond_4
    const-string v1, "requireContext(...)"

    if-eqz v0, :cond_7

    sget-object v4, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateSource()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/miui/keyguard/editor/utils/v1;->a(J)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v5

    if-nez v5, :cond_5

    new-instance v5, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v2, v6, v2}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setExtraInfo(Lcom/miui/keyguard/editor/data/bean/ExtraInfo;)V

    :cond_5
    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;->getLoopType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->setLoopType(Ljava/lang/Integer;)V

    :cond_6
    sget-object v4, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v5, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/bean/GalleryStatusBean;->getLoopType()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, v5, v3, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result p1

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a:Lcom/miui/keyguard/editor/edit/wallpaper/g;

    iget-object v4, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$updateMyTemplateViewForGallery$1;->this$0:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->getLoopType()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_8
    move-object v1, v2

    :goto_2
    invoke-virtual {p1, v4, v3, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->y(Landroid/content/Context;ZLjava/lang/Integer;)Z

    move-result p1

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateMyTemplateViewForGallery: isGalleryLoop="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Keyguard-Editor-MainFragment"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v5

    goto :goto_5

    :cond_a
    move v5, v1

    :goto_5
    if-eqz v5, :cond_d

    const-string v6, "updateMyTemplateViewForGallery: reset wallpaper filter"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v4, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 p1, 0x28

    invoke-virtual {v0, p1, v2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->v(ILjava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/16 v2, 0xa

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->f(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->v(ILjava/lang/Object;)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result p1

    if-ne p1, v3, :cond_c

    const/16 p1, 0x5a

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->v(ILjava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->R(Z)V

    :cond_d
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setGalleryOpened(Z)V

    goto :goto_7

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p1

    if-ne p1, v3, :cond_f

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setGalleryOpened(Z)V

    :cond_f
    :goto_7
    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method
