.class public final Lcom/miui/keyguard/editor/edit/base/l3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/edit/base/l3$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/miui/keyguard/editor/edit/base/l3$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static volatile g:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Z

.field private d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/utils/segment/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/l3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/l3$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/edit/base/l3;->f:Lcom/miui/keyguard/editor/edit/base/l3$a;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 9
    .param p1    # Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "effectsTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperTypeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/l3;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V
    .locals 9
    .param p1    # Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "effectsTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperTypeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/miui/keyguard/editor/edit/base/l3;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p5    # Lkotlin/Pair;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;",
            "Z",
            "Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;",
            "Z",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/utils/segment/a;",
            ">;)V"
        }
    .end annotation

    .annotation build Lra/j;
    .end annotation

    const-string v0, "effectsTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wallpaperTypeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/base/l3;->a:Z

    .line 5
    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/base/l3;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    .line 6
    iput-boolean p4, p0, Lcom/miui/keyguard/editor/edit/base/l3;->c:Z

    .line 7
    iput-object p5, p0, Lcom/miui/keyguard/editor/edit/base/l3;->d:Lkotlin/Pair;

    .line 8
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/base/l3;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;ILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/l3;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/Pair;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/l3;->q(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/utils/segment/j;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/l3;->h(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "SerialTask"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private final j(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->c:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->A4()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->D4()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, p1, v4, v1, v3}, Lcom/miui/keyguard/editor/viewmodel/b;->S(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-string p1, "Keyguard-Editor-WallpaperChangedCallBack"

    const-string v0, "segment bitmap is null"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setAllowToClickDynamicSwitchBtn(Z)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final k(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 13

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v9

    :goto_0
    const-string v4, "video"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfoForVideo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v11

    goto :goto_1

    :cond_3
    move v5, v10

    :goto_1
    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_6

    move v5, v11

    goto :goto_2

    :cond_6
    move v5, v10

    :goto_2
    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfoForVideo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    :goto_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/EditFragment;->q2()Z

    move-result v2

    if-ne v2, v11, :cond_a

    move v2, v11

    goto :goto_5

    :cond_a
    move v2, v10

    :goto_5
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    move-object v3, v9

    :goto_6
    const-string v4, "image"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v12, "getContext(...)"

    const-string v4, "Keyguard-Editor-WallpaperChangedCallBack"

    if-eqz v2, :cond_d

    if-eqz v3, :cond_d

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/l3;->a:Z

    if-eqz v2, :cond_d

    sget-object v2, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->q(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string p1, "hierarchy hierarchy false due to settings value"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_c

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_c
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    goto/16 :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v2

    if-ne v2, v11, :cond_12

    const-string v2, "hierarchy hierarchy true"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_e
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result p1

    if-eqz p1, :cond_f

    if-eqz v1, :cond_10

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_7

    :cond_f
    if-eqz v1, :cond_10

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_10
    :goto_7
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->R4()V

    sget-object p1, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->a:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->r(Landroid/content/Context;)Z

    move-result p1

    if-eqz v1, :cond_14

    const/4 v2, 0x2

    if-eqz p1, :cond_11

    goto :goto_8

    :cond_11
    move v11, v2

    :goto_8
    invoke-static {v1, v11, v10, v2, v9}, Lcom/miui/keyguard/editor/viewmodel/b;->b0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    goto :goto_9

    :cond_12
    const-string p1, "hierarchy hierarchy false"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_13

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_13
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    :cond_14
    :goto_9
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->F4()V

    return-void
.end method

.method private final p(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->d:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l3;->g()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/k3;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/edit/base/k3;-><init>(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/utils/segment/j;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final q(Lcom/miui/keyguard/editor/edit/base/l3;Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$segmentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->d:Lkotlin/Pair;

    invoke-static {p0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSegmentCache()Lcom/miui/keyguard/editor/utils/segment/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/miui/keyguard/editor/utils/segment/b;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/keyguard/editor/utils/segment/j;)V
    .locals 6
    .param p1    # Lcom/miui/keyguard/editor/utils/segment/j;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "segmentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->d:Lkotlin/Pair;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/base/l3;->c:Z

    iget-boolean v3, p0, Lcom/miui/keyguard/editor/edit/base/l3;->a:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doCallBack effectsTemplateView="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ,pair="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doGlass="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fromInit="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-WallpaperChangedCallBack"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/l3;->p(Lcom/miui/keyguard/editor/utils/segment/j;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/l3;->k(Lcom/miui/keyguard/editor/utils/segment/j;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/l3;->j(Lcom/miui/keyguard/editor/utils/segment/j;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->c:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->a:Z

    return v0
.end method

.method public final f()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/utils/segment/a;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->d:Lkotlin/Pair;

    return-object v0
.end method

.method public final g()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 10
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/l3;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/l3;->f:Lcom/miui/keyguard/editor/edit/base/l3$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/miui/keyguard/editor/edit/base/l3;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, Lcom/miui/keyguard/editor/edit/base/j3;

    invoke-direct {v9}, Lcom/miui/keyguard/editor/edit/base/j3;-><init>()V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x3c

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, Lcom/miui/keyguard/editor/edit/base/l3;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/l3;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/miui/keyguard/editor/edit/base/l3;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final i()Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/l3;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    return-object v0
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->c:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->a:Z

    return-void
.end method

.method public final n(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/miui/keyguard/editor/utils/segment/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->d:Lkotlin/Pair;

    return-void
.end method

.method public final o(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/l3;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    return-void
.end method
