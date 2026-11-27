.class public final Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;
.super Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffectsTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectsTemplateView.kt\ncom/miui/keyguard/editor/edit/base/EffectsTemplateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1584:1\n256#2,2:1585\n256#2,2:1587\n256#2,2:1589\n172#2,2:1591\n256#2,2:1593\n256#2,2:1595\n1#3:1597\n*S KotlinDebug\n*F\n+ 1 EffectsTemplateView.kt\ncom/miui/keyguard/editor/edit/base/EffectsTemplateView\n*L\n414#1:1585,2\n419#1:1587,2\n424#1:1589,2\n440#1:1591,2\n534#1:1593,2\n541#1:1595,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEffectsTemplateView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectsTemplateView.kt\ncom/miui/keyguard/editor/edit/base/EffectsTemplateView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1584:1\n256#2,2:1585\n256#2,2:1587\n256#2,2:1589\n172#2,2:1591\n256#2,2:1593\n256#2,2:1595\n1#3:1597\n*S KotlinDebug\n*F\n+ 1 EffectsTemplateView.kt\ncom/miui/keyguard/editor/edit/base/EffectsTemplateView\n*L\n414#1:1585,2\n419#1:1587,2\n424#1:1589,2\n440#1:1591,2\n534#1:1593,2\n541#1:1595,2\n*E\n"
    }
.end annotation


# instance fields
.field private Vu:Lcom/miui/keyguard/editor/edit/base/q2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Wu:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Xu:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private Yu:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private av:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final bv:Lcom/miui/keyguard/editor/utils/segment/b;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    const-string v0, "Keyguard-Editor-EffectsTemplateView"

    const-string v1, "EffectsTemplateView: init"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Yu:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->x(Landroid/content/Context;Lcom/miui/keyguard/editor/edit/aiwapper/c;)V

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/utils/segment/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/utils/segment/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->bv:Lcom/miui/keyguard/editor/utils/segment/b;

    return-void
.end method

.method private final B4()V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    return-void
.end method

.method private final C4()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->T()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object v0
.end method

.method private static final E4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lkotlin/Triple;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->o5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->e5(Lkotlin/Triple;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final G4()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->j0()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object v0
.end method

.method private static final H4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->T0()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->k2()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Ls7/o;->a:Ls7/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/miui/keyguard/editor/l0$q;->x8:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p2, "getString(...)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, p2

    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v6, p2

    goto :goto_4

    :cond_6
    move-object v6, p0

    :goto_4
    const/4 v2, 0x0

    const-string v4, "\u5f00"

    invoke-virtual/range {v0 .. v6}, Ls7/o;->u(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private static final I4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string v0, "video"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->T0()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->k2()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Ls7/o;->a:Ls7/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v2, Lcom/miui/keyguard/editor/l0$q;->x8:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p2, "getString(...)"

    invoke-static {v3, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    const-string p2, ""

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p1

    goto :goto_3

    :cond_5
    :goto_2
    move-object v5, p2

    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    move-object v6, p2

    goto :goto_4

    :cond_6
    move-object v6, p0

    :goto_4
    const/4 v2, 0x0

    const-string v4, "\u5173"

    invoke-virtual/range {v0 .. v6}, Ls7/o;->u(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private static final J4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V
    .locals 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result p1

    const-string v0, "getContext(...)"

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->R8:I

    invoke-virtual {p1, v1, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->Q8:I

    invoke-virtual {p1, v1, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    sget-object p1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_8

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->O6:I

    invoke-virtual {p1, v1, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_4

    :cond_7
    :goto_3
    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/miui/keyguard/editor/l0$q;->S8:I

    invoke-virtual {p1, v1, v2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v1, Ls7/o;->a:Ls7/o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/miui/keyguard/editor/l0$q;->x8:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    const-string v0, ""

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    move-object v6, p1

    goto :goto_6

    :cond_a
    :goto_5
    move-object v6, v0

    :goto_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTrackId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    move-object v7, v0

    goto :goto_7

    :cond_b
    move-object v7, p0

    :goto_7
    const/4 v3, 0x0

    const-string v5, "\u4e0d\u652f\u6301"

    invoke-virtual/range {v1 .. v7}, Ls7/o;->u(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private final K4(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->n(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Keyguard-Editor-EffectsTemplateView"

    if-nez v1, :cond_1

    const-string v1, "video"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "sensor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isWallpaperSupportBackFilter: type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "isWallpaperSupportBackFilter: isThirdPartyWallpaper"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "isWallpaperSupportBackFilter type is null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k2$a;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const-string p1, "isStaticWallpaper true"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->z()Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v0

    :cond_5
    return v2
.end method

.method private final M4(Ljava/lang/String;Ljava/lang/Integer;)Z
    .locals 2

    const-string v0, "sensor"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "video"

    if-nez v0, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "linkage_video"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic N4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->M4(Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method private final O4(Z)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->C0(Z)Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object p1
.end method

.method private final P4(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_0
    sget-object v2, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperFilter()Ljava/util/List;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v10

    :goto_0
    sget-object v11, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v11, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/miui/keyguard/editor/data/template/m0;->b(I)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperFilterView()Lcom/miui/keyguard/editor/view/WallpaperFilterView;

    move-result-object v5

    const/4 v6, -0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->getCurrentFilterGroupId()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    const/4 v12, 0x0

    if-le v5, v6, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v12

    :goto_2
    const/4 v13, 0x3

    if-eqz v6, :cond_7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/preset/g;->n()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v4, :cond_6

    new-instance v7, Lcom/miui/keyguard/editor/data/template/u;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->t()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v17, v8

    goto :goto_3

    :cond_5
    move-object/from16 v17, v10

    :goto_3
    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, Lcom/miui/keyguard/editor/data/template/u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v4, v13, v7}, Lcom/miui/keyguard/editor/data/template/m0;->e(ILcom/miui/keyguard/editor/data/template/u;)V

    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->x4()V

    :cond_7
    const/4 v14, 0x2

    if-eqz v6, :cond_d

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/keyguard/editor/data/preset/g;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/preset/g;->m()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filter:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " not support hierarchy"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Keyguard-Editor-EffectsTemplateView"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v10

    :goto_4
    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_d

    :goto_5
    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v14, :cond_d

    :goto_6
    if-eqz v4, :cond_c

    new-instance v3, Lcom/miui/keyguard/editor/data/template/u;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_7

    :cond_b
    move-object/from16 v16, v10

    :goto_7
    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, Lcom/miui/keyguard/editor/data/template/u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v4, v14, v3}, Lcom/miui/keyguard/editor/data/template/m0;->e(ILcom/miui/keyguard/editor/data/template/u;)V

    :cond_c
    if-eqz v2, :cond_d

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_d
    invoke-virtual {v11, v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isFrontBack(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_e

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    goto :goto_8

    :cond_e
    move-object v0, v10

    :goto_8
    if-eqz v0, :cond_f

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_f

    new-instance v5, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onGlassFilterSelected$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v1, v10}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onGlassFilterSelected$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ILkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_9

    :cond_f
    move-object/from16 v0, p0

    :goto_9
    return-void

    :cond_10
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3, v1, v10}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    :cond_11
    invoke-virtual {v11, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isOrigin(I)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1, v14}, Lcom/miui/keyguard/editor/data/template/m0;->d(I)Lcom/miui/keyguard/editor/data/template/u;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/u;->f()Ljava/lang/Integer;

    move-result-object v10

    :cond_12
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v13, :cond_13

    if-eqz v2, :cond_16

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_b

    :cond_13
    if-eqz v2, :cond_16

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v11, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isGlassVertical(I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v13}, Lcom/miui/keyguard/editor/data/template/m0;->d(I)Lcom/miui/keyguard/editor/data/template/u;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/u;->h()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_15
    move-object v1, v10

    :goto_a
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v2, :cond_16

    invoke-static {v2, v1, v12, v14, v10}, Lcom/miui/keyguard/editor/viewmodel/b;->m0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_16
    :goto_b
    return-void
.end method

.method public static synthetic T4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->S4(Ljava/lang/Object;Z)V

    return-void
.end method

.method private static final V4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->v(ILjava/lang/Object;)V

    return-void
.end method

.method private final W4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "Keyguard-Editor-EffectsTemplateView"

    if-eqz v1, :cond_1

    const-string p1, "resourcePath is empty"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_2
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v4

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onWallpaperChanged type = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setAllowToClickDynamicSwitchBtn(Z)V

    :cond_3
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v5, "image"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getVideoType()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_5
    if-eqz v4, :cond_6

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->w4(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v3, v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Y4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZZ)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->w4(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void
.end method

.method private final X4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getMattingMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v4

    new-instance v7, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onWallpaperChangedWhenGalleryOpened$1;

    invoke-direct {v7, p1, p0, v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onWallpaperChangedWhenGalleryOpened$1;-><init>(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lkotlin/coroutines/c;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_2
    return-void
.end method

.method private final Y4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZZ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processHierarchy WallpaperTypeInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-EffectsTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getMattingMode()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "context error "

    const-string v3, "getContext(...)"

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo7/c;->d(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move v5, p2

    move-object v6, p1

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getMattingMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getSupportSubject()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v4, "gallery"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->b(Landroid/content/Context;)Lcom/miui/keyguard/editor/viewmodel/f;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo7/c;->d(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move v5, p2

    move-object v6, p1

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$processHierarchy$2;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZLcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZLkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    :goto_1
    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getInitFinish()Z

    move-result p1

    xor-int/lit8 v4, p1, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    :cond_8
    :goto_2
    return-void
.end method

.method static synthetic Z4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Y4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZZ)V

    return-void
.end method

.method public static synthetic a4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->s4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V

    return-void
.end method

.method private final a5()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.utils.DeviceScreenshotHelper.ScreenshotContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper$a;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string v0, "hierarchy_check_large_screen_port"

    const-string v3, "hierarchy_check_large_screen_port_dual_clock"

    goto :goto_1

    :cond_1
    const-string v0, "hierarchy_check_large_screen_land"

    const-string v3, "hierarchy_check_large_screen_land_dual_clock"

    :goto_1
    if-eqz v2, :cond_2

    const-string v4, "hierarchy_check_large_screen_port_with_notification"

    goto :goto_2

    :cond_2
    const-string v4, "hierarchy_check_large_screen_land_with_notification"

    :goto_2
    invoke-direct {p0, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->O4(Z)Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->j5()Landroid/graphics/Rect;

    move-result-object v2

    const-string v0, "hierarchy_check_small_screen"

    const-string v3, "hierarchy_check_small_screen_dual_clock"

    const-string v4, "hierarchy_check_small_screen_with_notification"

    :goto_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->G4()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    if-lez v6, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v6, :cond_4

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->C4()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v5, :cond_5

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, Lkotlin/collections/p0;->z()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->H4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method

.method private final b5(Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.wallpaper.CombinedWallpaperView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/miui/keyguard/editor/view/CenterCropDrawable;

    invoke-direct {v2, v1}, Lcom/miui/keyguard/editor/view/CenterCropDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthVideoForegroundLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->m1()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthVideoForegroundLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.View"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    sget-object v3, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {v3, p2}, Lcom/miui/keyguard/editor/edit/base/q3$a;->e(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    const/4 p2, 0x0

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object p2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic c4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->E4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lkotlin/Triple;)V

    return-void
.end method

.method private final c5()V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->H1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/miui/keyguard/editor/utils/z;->f(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->J(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v5

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :goto_1
    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->l5()Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->C4()Landroid/graphics/Rect;

    move-result-object v3

    :goto_2
    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    const-string v0, "hierarchy_check_small_screen"

    goto :goto_3

    :cond_5
    const-string v0, "hierarchy_check_small_screen_dual_clock"

    :goto_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->j5()Landroid/graphics/Rect;

    move-result-object v2

    const-string v4, "hierarchy_check_small_screen_with_notification"

    goto :goto_7

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v6, :cond_7

    move v5, v6

    :cond_7
    if-eqz v2, :cond_9

    if-eqz v5, :cond_8

    const-string v0, "hierarchy_check_large_screen_port"

    goto :goto_4

    :cond_8
    const-string v0, "hierarchy_check_large_screen_land"

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_a

    const-string v0, "hierarchy_check_large_screen_port_dual_clock"

    goto :goto_4

    :cond_a
    const-string v0, "hierarchy_check_large_screen_land_dual_clock"

    :goto_4
    if-eqz v5, :cond_b

    const-string v2, "hierarchy_check_large_screen_port_with_notification"

    :goto_5
    move-object v4, v2

    goto :goto_6

    :cond_b
    const-string v2, "hierarchy_check_large_screen_land_with_notification"

    goto :goto_5

    :goto_6
    invoke-direct {p0, v5}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->O4(Z)Landroid/graphics/Rect;

    move-result-object v2

    :goto_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v5, :cond_c

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_d

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->m5()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->x(Ljava/util/Map;Ljava/util/Set;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v2

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "forceCalculateWorkers "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ,"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Keyguard-Editor-EffectsTemplateView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v7

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->r(IIIIZ)V

    :cond_10
    return-void
.end method

.method public static synthetic d4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->V4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    return-void
.end method

.method private final d5()Z
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateSource()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic e4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->r4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V

    return-void
.end method

.method private final e5(Lkotlin/Triple;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->W1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v1, :cond_1

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Ba:I

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/u$a;->setIcon(I)Lmiuix/appcompat/app/u$a;

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setHapticFeedbackEnabled(Z)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$q;->q7:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    return-void
.end method

.method public static synthetic f4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->u4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;Landroid/view/View;)V

    return-void
.end method

.method private final f5(Lsa/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Wu:Ljava/lang/Boolean;

    const-string v1, "has_show_effects_tip"

    const-string v2, "getContext(...)"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/miui/keyguard/editor/utils/f1;->a(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Wu:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Wu:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Wu:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/miui/keyguard/editor/utils/f1;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    new-instance v0, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/miui/keyguard/editor/view/AlertDialogBuilder;-><init>(Landroid/content/Context;IILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->u7:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->r7:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->q7:I

    new-instance v2, Lcom/miui/keyguard/editor/edit/base/n1;

    invoke-direct {v2, p1}, Lcom/miui/keyguard/editor/edit/base/n1;-><init>(Lsa/a;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    return-void
.end method

.method public static synthetic g4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->i5(Landroid/view/View;)V

    return-void
.end method

.method private static final g5(Lsa/a;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p1, "$block"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic h4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->p5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V

    return-void
.end method

.method private final h5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Xu:Landroid/view/View;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/EditorLoadingView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/homepage/view/EditorLoadingView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/miui/keyguard/editor/l0$k;->Fa:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Xu:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Xu:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lcom/miui/keyguard/editor/edit/base/o1;

    invoke-direct {p1}, Lcom/miui/keyguard/editor/edit/base/o1;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/f3;->F0()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic i4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->J4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V

    return-void
.end method

.method private static final i5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static synthetic j4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->I4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    return-void
.end method

.method private final j5()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->i1()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static synthetic k4(Lsa/a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->g5(Lsa/a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final k5()Z
    .locals 2

    const-string v0, "doodle"

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final synthetic l4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Yu:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private final l5()Landroid/graphics/Rect;
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->p1()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_1
    return-object v0
.end method

.method public static final synthetic m4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->P4(Ljava/lang/Object;)V

    return-void
.end method

.method private final m5()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->q1()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/b1;->k()Ljava/util/Set;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final synthetic n4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->setGlassFilterEnable(Z)V

    return-void
.end method

.method public static final synthetic o4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lsa/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->f5(Lsa/a;)V

    return-void
.end method

.method public static synthetic o5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->n5(Z)V

    return-void
.end method

.method public static final synthetic p4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->h5(Z)V

    return-void
.end method

.method private static final p5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->X()V

    :cond_0
    return-void
.end method

.method public static final synthetic q4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->k5()Z

    move-result p0

    return p0
.end method

.method private final q5()V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateGenerateView isGenerateRunning - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIWallPaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/f3;->H0()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getLabel()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$q;->Bb:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v2, Lcom/miui/keyguard/editor/l0$h;->gk:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getMaskView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v2, Lcom/miui/keyguard/editor/l0$h;->Xj:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getMaskView()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_2
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getMaskView()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getMaskView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->z4(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getLabel()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/miui/keyguard/editor/l0$q;->Ab:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v2, Lcom/miui/keyguard/editor/l0$h;->fk:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getMaskView()Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_5
    return-void
.end method

.method private static final r4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    const-string v2, "getContext(...)"

    const/4 v3, -0x1

    const-string v4, "openSource"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->z()Z

    move-result v1

    if-ne v1, v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->I(Landroid/content/Context;Z)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    move v11, v6

    :goto_2
    iget-object v8, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz v8, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$addAIGenerateButton$clickListener$1$1;

    invoke-direct {v12, v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$addAIGenerateButton$clickListener$1$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V

    new-instance v13, Lcom/miui/keyguard/editor/edit/aiwapper/a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v13, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/a;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual/range {v8 .. v13}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->M(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZLsa/l;Lcom/miui/keyguard/editor/edit/aiwapper/a;)V

    :cond_4
    invoke-static {v0, v6, v5, v7}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->o5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_5

    sget-object v14, Ls7/o;->a:Ls7/o;

    sget v0, Lcom/miui/keyguard/editor/l0$q;->Ab:I

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x20

    const/16 v22, 0x0

    const/16 v16, 0x0

    const-string v18, "\u5f00"

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v22}, Ls7/o;->v(Ls7/o;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private static final s4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n(Landroid/content/Context;)Lkotlin/Triple;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->e5(Lkotlin/Triple;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/miui/keyguard/editor/utils/ToastUtil;->f(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final setGlassFilterEnable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->D4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->A4()V

    :goto_0
    return-void
.end method

.method private final t4(Lcom/miui/keyguard/editor/edit/base/f3;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/miui/keyguard/editor/edit/base/f3;->t0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/p1;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/edit/base/p1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setDisableClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private static final u4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/view/KgVisualCheckBox;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_apply"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result p2

    const-string v0, "getContext(...)"

    if-eqz p2, :cond_0

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/miui/keyguard/editor/l0$q;->R8:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/miui/keyguard/editor/l0$q;->Q8:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_3

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/miui/keyguard/editor/l0$q;->S8:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/miui/keyguard/editor/l0$q;->O6:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final v4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 8

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/edit/base/q3$a;->e(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)Z

    move-result v0

    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->m1()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_5

    const v2, 0x186a0

    invoke-static {v1, v2, v5, v4, v6}, Lcom/miui/keyguard/editor/viewmodel/b;->s0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    sget-object v2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_1
    invoke-virtual {v2, v7}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    const-string v7, "video"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v1, v5, v5, v4, v6}, Lcom/miui/keyguard/editor/viewmodel/b;->s0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_5
    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v6

    :goto_4
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getResourcePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v6

    :goto_5
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v6

    :goto_7
    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_8

    :cond_c
    move-object v0, v6

    :goto_8
    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v0, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_a

    :cond_e
    move-object v0, v6

    :goto_a
    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setDepthVideo(Z)V

    :goto_b
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v6

    :cond_10
    if-nez v6, :cond_11

    goto :goto_c

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->isAiGenerated()Z

    move-result v5

    :cond_12
    invoke-virtual {v6, v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setAiGenerated(Z)V

    :goto_c
    return-void
.end method

.method private final w4(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->A4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->D4()V

    :goto_0
    return-void
.end method

.method private final x4()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :goto_1
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lcom/miui/keyguard/editor/viewmodel/b;->m0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_2
    const-string v0, "Keyguard-Editor-EffectsTemplateView"

    const-string v3, "closeEffect: enableBlur =false"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->o()Landroid/view/View;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->setGlassWithBlur(Z)V

    :cond_5
    return-void
.end method

.method private final y4()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Q4()V

    return-void
.end method

.method private final z4(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "disableGlassFilter magicType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-EffectsTemplateView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x4e20

    if-eq v2, v3, :cond_3

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_a

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :goto_4
    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lcom/miui/keyguard/editor/viewmodel/b;->S(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/data/bean/CommonConfig;ZILjava/lang/Object;)V

    :cond_9
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->B()V

    :cond_a
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getFilterBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_b
    return-void
.end method

.method public final D4()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result v0

    const-string v1, "Keyguard-Editor-EffectsTemplateView"

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "enableGlassFilter button enable"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getFilterBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "enableGlassFilter button disable"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getFilterBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_2
    :goto_1
    return-void
.end method

.method public varargs F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "support_font_back"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    aget-object p1, p2, v1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->K4(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final F4()V
    .locals 8

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Xu:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lcom/miui/keyguard/editor/utils/c;->b(Landroid/view/View;FFFLsa/a;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/f3;->G0()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final L4(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    sget-object v0, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->n(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Keyguard-Editor-EffectsTemplateView"

    if-nez v1, :cond_1

    const-string v1, "video"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "sensor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "linkage_video"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isWallpaperSupportGlassFilter: type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p1, "isWallpaperSupportGlassFilter: isThirdPartyWallpaper"

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    if-nez p1, :cond_3

    const-string p1, "isWallpaperSupportGlassFilter type is null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/k2$a;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const-string p1, "isStaticWallpaper true"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_4
    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->z()Z

    move-result p1

    if-eqz p1, :cond_5

    move v2, v0

    :cond_5
    return v2
.end method

.method public Q4()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setHierarchyEnable(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->K0()V

    :cond_0
    return-void
.end method

.method public R4()V
    .locals 1
    .annotation build Landroidx/annotation/i;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setHierarchyEnable(Z)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->L0()V

    :cond_0
    return-void
.end method

.method public S3(I)V
    .locals 10

    const-string v0, "updateHierarchyButton: AVOID OPEN"

    const/4 v1, 0x1

    const-string v2, "Keyguard-Editor-EffectsTemplateView"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "error hierarchy status"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    move v6, v3

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    :cond_3
    :goto_1
    move v6, v1

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_4
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_1

    :pswitch_4
    const-string p1, "updateHierarchyButton: USER CLOSE"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_0

    :pswitch_5
    const-string p1, "updateHierarchyButton: USER OPEN"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_1

    :pswitch_6
    const-string p1, "updateHierarchyButton: DISABLE"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    goto/16 :goto_0

    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v5

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X3(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Landroid/view/View;ZZILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public S4(Ljava/lang/Object;Z)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/miui/keyguard/editor/utils/segment/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/miui/keyguard/editor/utils/segment/j;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/16 v2, 0x4e20

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v5, :cond_3

    check-cast p1, Lcom/miui/keyguard/editor/utils/segment/j;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/segment/j;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v5, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getBrightAnimController()Lcom/miui/keyguard/editor/utils/k0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/k0;->f()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->getWallpaperMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-virtual {v5, p1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->y(Landroid/graphics/Matrix;)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->A()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v4

    :goto_2
    sget-object p2, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/miui/keyguard/editor/data/template/u;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->A()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->t()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v5

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v5, p2

    invoke-direct/range {v5 .. v10}, Lcom/miui/keyguard/editor/data/template/u;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {p1, v3, p2}, Lcom/miui/keyguard/editor/data/template/m0;->e(ILcom/miui/keyguard/editor/data/template/u;)V

    :cond_5
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->x4()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, v4, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->setEnableDiffusion(Z)V

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getInitFinish()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/viewmodel/b;->R(Lcom/miui/keyguard/editor/data/bean/CommonConfig;Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->R4()V

    const-wide/16 p1, 0x190

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->T2(Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_b
    sget-object p1, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2, v3}, Lcom/miui/keyguard/editor/data/template/m0;->d(I)Lcom/miui/keyguard/editor/data/template/u;

    move-result-object p2

    goto :goto_4

    :cond_c
    move-object p2, v1

    :goto_4
    const/4 v0, 0x2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/template/u;->g()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p1, v3, v4, v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b;->q0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_d
    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/template/u;->h()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2, v4, v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b;->m0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_e
    const-string p1, "Keyguard-Editor-EffectsTemplateView"

    const-string p2, "onHierarchySelected data is not SegmentInfo, closeHierarchy"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p1

    if-ne p1, v2, :cond_f

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p2, "user close hierarchy"

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->resetMagicType(Ljava/lang/String;)V

    :cond_f
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->y4()V

    :goto_5
    return-void
.end method

.method public U4(Z)V
    .locals 0
    .annotation build Landroidx/annotation/i;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->l2()V

    return-void
.end method

.method protected X0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;Z)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v0

    if-nez v0, :cond_1

    return-object p3

    :cond_1
    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p3

    :cond_2
    sget-object v0, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->Lt:Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, p3

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->getFromWhereTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, p3, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/e0$a;->b(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/wallpaper/VideoTextureView;

    move-result-object p1

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v2

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, p3

    :goto_1
    const-string v1, "video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_5
    invoke-virtual {v0, p3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz v2, :cond_7

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_7
    :goto_2
    return-object p1

    :cond_8
    :goto_3
    return-object p3
.end method

.method protected Y0(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Landroid/view/View;
    .locals 35
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const-string v0, "context"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v0

    const/4 v9, 0x0

    const-string v10, "Keyguard-Editor-EffectsTemplateView"

    if-nez v0, :cond_0

    const-string v0, "createHierarchyLayer: disable"

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    :cond_1
    move-object v11, v9

    :goto_0
    if-nez v11, :cond_2

    const-string v0, "createHierarchyLayer: wallpaper info is null"

    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->B4()V

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/miui/keyguard/editor/utils/segment/j;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_3
    return-object v9

    :cond_4
    new-instance v12, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v12

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->H1()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->H1()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->z(Z)V

    const-string v1, " "

    const-class v2, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;

    if-eqz v0, :cond_6

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->a5()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " template create for screenshot hierarchy avoid check map "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->m5()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->x(Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_1

    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->G4()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " avoid rect "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v12}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->w(Landroid/graphics/Rect;)V

    :cond_7
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;

    invoke-direct {v1, v6, v5}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$b;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->g(Lcom/miui/keyguard/editor/utils/x0;)V

    :cond_8
    :goto_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createHierarchyLayer: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->setEditMode(Z)V

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/miui/keyguard/editor/utils/segment/j;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lcom/miui/keyguard/editor/utils/segment/j;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/RectF;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getLargeScreenHierarchyEnable()Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v7}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->p(Landroid/content/Context;)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->K1()Z

    move-result v7

    invoke-virtual {v0, v1, v7}, Lcom/miui/keyguard/editor/data/bean/LargeScreenHierarchyEnable;->getCurrentScreenHierarchy(IZ)Z

    move-result v0

    goto :goto_2

    :cond_b
    move v0, v3

    :goto_2
    if-eqz v0, :cond_c

    move v0, v3

    goto :goto_3

    :cond_c
    move v0, v2

    :goto_3
    if-nez v0, :cond_f

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_5

    :cond_d
    if-eqz v5, :cond_e

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v5

    invoke-static/range {v13 .. v18}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_e
    :goto_4
    move v9, v2

    move v2, v3

    move v0, v4

    move-object v8, v5

    goto/16 :goto_a

    :cond_f
    :goto_5
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " depth subject, magicType="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMattingMode(I)V

    :goto_6
    if-eqz v5, :cond_11

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v13, v5

    invoke-static/range {v13 .. v18}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_11
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_12

    sget-object v0, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager;->k:Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->U1()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v11, v1}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadManager$a;->c(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;Z)Z

    move-result v0

    if-nez v0, :cond_12

    move v0, v3

    goto :goto_7

    :cond_12
    move v0, v2

    :goto_7
    invoke-virtual {v12}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->y(Z)V

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "create hierarchyLayer, isOpenHierarchyEnable="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_14
    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->d5()Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->f1()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->M4(Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v5, :cond_15

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v13, v5

    invoke-static/range {v13 .. v18}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_15
    move v9, v2

    move v14, v3

    move v15, v4

    move-object v8, v5

    goto/16 :goto_9

    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getDarkenWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentWallpaper()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_17
    move-object v14, v0

    goto :goto_8

    :cond_18
    move-object v14, v9

    :goto_8
    new-instance v1, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    move-object v13, v1

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getOriginResourcePath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v19

    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->isSupportFullScreenAod()Ljava/lang/Boolean;

    move-result-object v32

    const v33, 0x3ffc8

    const/16 v34, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v13 .. v34}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/miui/keyguard/editor/data/bean/SensorWallpaperPrams;ZZLjava/lang/Boolean;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;ZZLcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;Ljava/lang/String;Lcom/miui/keyguard/editor/data/template/WallpaperInfoType;Ljava/lang/Boolean;ILkotlin/jvm/internal/u;)V

    const/4 v8, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move v9, v2

    move v2, v14

    move v14, v3

    move v3, v15

    move v15, v4

    move v4, v8

    move-object v8, v5

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Z4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;ZZILjava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v0, v14}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMattingMode(I)V

    :goto_9
    invoke-virtual {v11}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v6, v0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->setGlassFilterEnable(Z)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    move v2, v14

    move v0, v15

    goto :goto_a

    :cond_1b
    move v9, v2

    move v14, v3

    move v15, v4

    move-object v8, v5

    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v8, :cond_1a

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v16, 0x0

    move-object v13, v8

    move v2, v14

    move v14, v0

    move v0, v15

    move v15, v1

    invoke-static/range {v13 .. v18}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :goto_a
    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCurrentLockWallpaperSource()Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    move-result-object v1

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    :goto_b
    sget-object v3, Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;->WALLPAPER_MANAGER:Lcom/miui/keyguard/editor/data/template/LockWallpaperSource;

    if-ne v1, v3, :cond_1d

    invoke-virtual/range {p2 .. p2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isThirdPartyTheme()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1, v12}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->r(Lcom/miui/keyguard/editor/edit/wallpaper/l0;)V

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v1

    if-nez v1, :cond_22

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/viewmodel/b;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v1

    if-ne v1, v2, :cond_1f

    move v3, v2

    goto :goto_c

    :cond_1f
    move v3, v9

    :goto_c
    if-nez v3, :cond_21

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Lcom/miui/keyguard/editor/viewmodel/b;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_20

    move v3, v2

    goto :goto_d

    :cond_20
    move v3, v9

    :goto_d
    if-eqz v3, :cond_22

    :cond_21
    const-string v1, "createHierarchyLayer: init close"

    invoke-static {v10, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v8, :cond_22

    invoke-virtual {v8, v0, v9, v9}, Lcom/miui/keyguard/editor/viewmodel/b;->f0(IZZ)V

    :cond_22
    return-object v12
.end method

.method public a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->a2(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->A4()V

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->R1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/miui/keyguard/editor/edit/wallpaper/e0;->setScaleable(Ljava/lang/Boolean;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onWallPaperChange"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIWallPaperManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    move-object v0, p1

    :cond_1
    const/4 p1, 0x1

    if-eqz v0, :cond_2

    const-string v1, "isDirectGenerate"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    if-eqz v0, :cond_3

    const-string v1, "isAiGenerated"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperEditor()Lcom/miui/keyguard/editor/edit/base/q3;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/miui/keyguard/editor/edit/base/q3;->m(Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method

.method public e(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/q1;

    invoke-direct {v0, p0, p1}, Lcom/miui/keyguard/editor/edit/base/q1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(Lkotlin/Triple;I)V
    .locals 0
    .param p1    # Lkotlin/Triple;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    new-instance p2, Lcom/miui/keyguard/editor/edit/base/j1;

    invoke-direct {p2, p0, p1}, Lcom/miui/keyguard/editor/edit/base/j1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lkotlin/Triple;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g1()V
    .locals 0

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g1()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->c5()V

    return-void
.end method

.method public getFromWhereTag()Ljava/lang/String;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const-string v0, "EffectsTemplateView"

    return-object v0
.end method

.method public final getSegmentCache()Lcom/miui/keyguard/editor/utils/segment/b;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->bv:Lcom/miui/keyguard/editor/utils/segment/b;

    return-object v0
.end method

.method public final getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    return-object v0
.end method

.method public getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/q2;->b()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public m1()V
    .locals 0

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->m1()V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->F4()V

    return-void
.end method

.method public n()V
    .locals 3

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->n()V

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->J(Landroid/content/Context;)V

    return-void
.end method

.method public final n5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Zu:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->H0(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;)Z

    move-result v1

    invoke-virtual {v3, v0, p1, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->m(Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;ZZ)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const/4 p1, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->q5()V

    :cond_8
    new-instance p1, Lcom/miui/keyguard/editor/edit/base/r1;

    invoke-direct {p1, p0}, Lcom/miui/keyguard/editor/edit/base/r1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->G4()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->w(Landroid/graphics/Rect;)V

    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public q2()V
    .locals 3

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->q2()V

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->J(Landroid/content/Context;)V

    return-void
.end method

.method public final setSegmentEditor(Lcom/miui/keyguard/editor/edit/base/q2;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/q2;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    return-void
.end method

.method public t2()V
    .locals 2

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->t2()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Xu:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method public v(ILjava/lang/Object;)V
    .locals 22
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/i;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-super/range {p0 .. p2}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->v(ILjava/lang/Object;)V

    sget-object v3, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v4

    const/16 v5, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eq v1, v5, :cond_36

    const/16 v13, 0x1e

    const/16 v14, 0x8

    const/4 v15, 0x2

    const/4 v10, 0x1

    if-eq v1, v13, :cond_11

    const/16 v5, 0x28

    if-eq v1, v5, :cond_d

    const/16 v5, 0x5a

    if-eq v1, v5, :cond_a

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1b

    :pswitch_0
    sget-object v1, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/d1;->e()Lkotlinx/coroutines/m2;

    move-result-object v6

    new-instance v8, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;

    invoke-direct {v8, v0, v4, v12}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$9;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;Lkotlin/coroutines/c;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    goto/16 :goto_1b

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v12}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v12

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->setGlassFilterEnable(Z)V

    iget-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v12}, Lcom/miui/keyguard/editor/edit/base/q2;->f(Lcom/miui/keyguard/editor/utils/segment/j;)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v11}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->y(Z)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->i3()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->h3()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enable()V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v11}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setCheckedOnly(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->disable()V

    :cond_8
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/b;->x()Lcom/miui/keyguard/editor/data/template/m0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/template/m0;->a()V

    :cond_9
    invoke-static {v0, v11, v10, v12}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->o5(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;ZILjava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isPresetTemplate()Z

    move-result v1

    if-ne v1, v10, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v10}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->y(Z)V

    goto/16 :goto_1b

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->isPresetTemplate()Z

    move-result v1

    if-ne v1, v10, :cond_3b

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v11}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->y(Z)V

    goto/16 :goto_1b

    :cond_a
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    goto :goto_2

    :cond_b
    move-object v3, v12

    :goto_2
    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v3, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onEdited: enableBlur ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Keyguard-Editor-EffectsTemplateView"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getWallpaperLayer()Lcom/miui/keyguard/editor/edit/wallpaper/e0;

    move-result-object v2

    check-cast v2, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v2, :cond_3b

    invoke-static {v2, v1, v11, v15, v12}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus$default(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;ZZILjava/lang/Object;)V

    goto/16 :goto_1b

    :cond_d
    invoke-virtual {v0, v10}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setEditHierarchy(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->k5()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v3, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isOrigin(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getEnableBlur()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v0, v2, v10}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->S4(Ljava/lang/Object;Z)V

    goto/16 :goto_1b

    :cond_f
    :goto_4
    new-instance v1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$6$1;

    invoke-direct {v1, v0, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$6$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->f5(Lsa/a;)V

    goto/16 :goto_1b

    :cond_10
    invoke-static {v0, v2, v11, v15, v12}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->T4(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/Object;ZILjava/lang/Object;)V

    goto/16 :goto_1b

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/edit/base/e1;->c()V

    move-object v1, v2

    check-cast v1, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iput-object v1, v0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->av:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    sget-object v3, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->n:Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager$a;->a()Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/edit/aiwapper/AIWallPaperManager;->H(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_12
    move-object v3, v12

    :goto_5
    invoke-direct {v0, v3, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->b5(Ljava/lang/Integer;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    invoke-virtual {v0, v10}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setWallpaperHasChanged(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v3

    goto :goto_6

    :cond_13
    move-object v3, v12

    :goto_6
    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v3, v11}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setThirdPartyWallpaper(Z)V

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object v3

    goto :goto_8

    :cond_15
    move-object v3, v12

    :goto_8
    if-nez v3, :cond_16

    goto :goto_9

    :cond_16
    invoke-virtual {v3, v11}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->setThirdPartyWallpaper(Z)V

    :goto_9
    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->v4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getType()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_17
    move-object v3, v12

    :goto_a
    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->L4(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {v0, v3}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->setGlassFilterEnable(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->Q1()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-direct/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->y4()V

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->W4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    move v13, v10

    goto :goto_c

    :cond_18
    if-eqz v4, :cond_19

    const/4 v9, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move v13, v10

    move-object v10, v3

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_b

    :cond_19
    move v13, v10

    :goto_b
    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->X4(Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;)V

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthVideoForegroundLayer()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    const-string v3, "select wallpaper"

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->v3(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->d3()V

    sget-object v3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_e

    :cond_1b
    move-object v5, v12

    :goto_e
    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/utils/k2$a;->d(Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getExtraInfo()Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_1d

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getExtraPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_1c
    move-object v6, v12

    :goto_f
    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;->setOriginLivePhotoImagePath(Ljava/lang/String;)V

    sget-object v5, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_10

    :cond_1d
    move-object v5, v12

    :goto_10
    if-nez v5, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    goto :goto_11

    :cond_1e
    move-object v5, v12

    :goto_11
    if-nez v5, :cond_1f

    goto :goto_13

    :cond_1f
    new-instance v6, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;->getExtraPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_20
    move-object v1, v12

    :goto_12
    invoke-direct {v6, v1, v12, v15, v12}, Lcom/miui/keyguard/editor/data/bean/ExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/u;)V

    invoke-virtual {v5, v6}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setExtraInfo(Lcom/miui/keyguard/editor/data/bean/ExtraInfo;)V

    :cond_21
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDepthPresetDownloadBtn()Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/edit/base/DepthPresetDownloadButton;->l(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    :cond_22
    invoke-virtual {v1, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v1

    if-nez v1, :cond_25

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->p()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v1

    goto :goto_14

    :cond_24
    move-object v1, v12

    :cond_25
    :goto_14
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setDynamicSwitchBtn(Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    :cond_26
    new-instance v5, Lcom/miui/keyguard/editor/edit/base/c1;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, v6}, Lcom/miui/keyguard/editor/edit/base/c1;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->setClickCallback(Lcom/miui/keyguard/editor/edit/base/c1;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->setDynamicSwitchCallback(Lcom/miui/keyguard/editor/edit/base/e1;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPresetButtonGroup()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->o()Landroid/view/View;

    move-result-object v1

    goto :goto_15

    :cond_28
    move-object v1, v12

    :cond_29
    :goto_15
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setPresetButtonGroup(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getVideoType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_16

    :cond_2a
    move-object v1, v12

    :goto_16
    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/utils/k2$a;->f(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->m1()Z

    move-result v1

    if-ne v1, v13, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->k2()V

    :cond_2b
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v5

    if-eqz v5, :cond_2e

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->d(Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;IZZILjava/lang/Object;)V

    goto :goto_17

    :cond_2c
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchBtn()Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;

    move-result-object v16

    if-eqz v16, :cond_2e

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;->d(Lcom/miui/keyguard/editor/edit/base/DynamicSwitchButton;IZZILjava/lang/Object;)V

    goto :goto_17

    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getDynamicSwitchCallback()Lcom/miui/keyguard/editor/edit/base/e1;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/keyguard/editor/edit/base/e1;->d()V

    :cond_2e
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getClockLayer()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    if-eqz v1, :cond_30

    sget-object v3, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_2f
    move-object v5, v12

    :goto_18
    invoke-virtual {v3, v5}, Lcom/miui/keyguard/editor/edit/base/q3$a;->b(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->n1(Z)V

    const/16 v3, 0x1e

    invoke-virtual {v1, v3, v2}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->v(ILjava/lang/Object;)V

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_31
    move-object v1, v12

    :goto_19
    const-string v2, "video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, Lcom/miui/keyguard/editor/utils/d0;->F()Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_32
    invoke-virtual {v1, v12}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepthVideo(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v4, :cond_35

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_1a

    :cond_33
    if-eqz v4, :cond_35

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    goto :goto_1a

    :cond_34
    if-eqz v4, :cond_35

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    invoke-static/range {v5 .. v10}, Lcom/miui/keyguard/editor/viewmodel/b;->g0(Lcom/miui/keyguard/editor/viewmodel/b;IZZILjava/lang/Object;)V

    :cond_35
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->X2()V

    invoke-virtual {v0, v13}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->n5(Z)V

    goto :goto_1b

    :cond_36
    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual/range {p0 .. p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_3b

    sget-object v3, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_39

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_37

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    :cond_37
    if-eqz v12, :cond_38

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_38
    invoke-virtual {v3, v11}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isShader(I)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$7$1;

    invoke-direct {v1, v0, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$onEdited$7$1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->f5(Lsa/a;)V

    goto :goto_1b

    :cond_39
    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->P4(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3a
    invoke-direct {v0, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->P4(Ljava/lang/Object;)V

    :cond_3b
    :goto_1b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w0()V
    .locals 5

    const-string v0, "AIWallPaperManager"

    const-string v1, "addAIGenerateButton"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getPrimaryButtonBar()Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/miui/keyguard/editor/edit/base/f3;->Z(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setAiGenerateBtn(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getBorderLayout()Lmiuix/visual/check/BorderLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/miui/keyguard/editor/l0$g;->nd:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->pd:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->getIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    invoke-virtual {p0, v2}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->n5(Z)V

    new-instance v0, Lcom/miui/keyguard/editor/edit/base/l1;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/edit/base/l1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/m1;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/base/m1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setDisableClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getAiGenerateBtn()Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance v3, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView$a;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->q5()V

    return-void
.end method

.method protected w1(Lcom/miui/keyguard/editor/edit/base/f3;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/edit/base/f3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "primaryButtonBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v3, v1}, Lcom/miui/keyguard/editor/edit/base/f3;->t0(Lcom/miui/keyguard/editor/edit/base/f3;IILjava/lang/Object;)Lcom/miui/keyguard/editor/view/KgVisualCheckBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->g3()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->enableDoubleClick(Z)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/s1;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/edit/base/s1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setOnCheckListener(Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnCheckListener;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/t1;

    invoke-direct {v1, p0, v0}, Lcom/miui/keyguard/editor/edit/base/t1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setOnUncheckListener(Lcom/miui/keyguard/editor/view/KgVisualCheckBox$OnUncheckListener;)V

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/k1;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/edit/base/k1;-><init>(Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/view/KgVisualCheckBox;->setDisableClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setHierarchyBtn(Lcom/miui/keyguard/editor/view/KgVisualCheckBox;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/viewmodel/b;->m()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->S3(I)V

    return-void
.end method

.method protected w2(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->w2(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getHierarchyLayer()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/wallpaper/HierarchyImageView;->getAvoidController()Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->G4()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/utils/HierarchyImageAvoidController;->u(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected x1(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V
    .locals 5
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v1, -0x1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getTemplateSource()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSupportSubject()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    :cond_1
    sget-object v1, Lcom/miui/keyguard/editor/data/bean/MagicType;->INSTANCE:Lcom/miui/keyguard/editor/data/bean/MagicType;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getMagicType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/miui/keyguard/editor/data/bean/MagicType;->isDepth(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getSubjectBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v2, 0x4e20

    :cond_2
    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->updateMagicType(I)V

    :cond_3
    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->x1(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)V

    return-void
.end method

.method public x2()V
    .locals 1

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->x2()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setStopped(Z)V

    return-void
.end method

.method public y2()V
    .locals 1

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->y2()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->setStopped(Z)V

    return-void
.end method

.method public z1(Landroid/view/ViewGroup;)Lcom/miui/keyguard/editor/edit/base/f3;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->z1(Landroid/view/ViewGroup;)Lcom/miui/keyguard/editor/edit/base/f3;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->m0()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lcom/miui/keyguard/editor/edit/base/q2;

    invoke-direct {v1, v0}, Lcom/miui/keyguard/editor/edit/base/q2;-><init>(Lcom/miui/keyguard/editor/viewmodel/b;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/edit/base/EffectsTemplateView;->Vu:Lcom/miui/keyguard/editor/edit/base/q2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method
