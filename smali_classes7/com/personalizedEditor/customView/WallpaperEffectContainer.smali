.class public final Lcom/personalizedEditor/customView/WallpaperEffectContainer;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/edit/base/q2;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:I

.field private f:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lcom/miui/keyguard/editor/view/KgVisualCheckBox;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/edit/base/f3;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Lcom/personalizedEditor/dialog/q;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Lcom/miui/keyguard/editor/viewmodel/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/personalizedEditor/customView/WallpaperEffectContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    const-string p1, "WallpaperEffectContainer"

    iput-object p1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->a:Ljava/lang/String;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/personalizedEditor/customView/WallpaperEffectContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic c(Lcom/personalizedEditor/customView/WallpaperEffectContainer;Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/q2;IILcom/miui/keyguard/editor/viewmodel/f;IILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    move v9, v0

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    move-object v2, p0

    move v6, p4

    move v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->b(Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/q2;IILcom/miui/keyguard/editor/viewmodel/f;I)V

    return-void
.end method

.method private final d(Landroid/view/ViewGroup;)V
    .locals 8

    const/16 v0, 0x373c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v7, Lcom/miui/keyguard/editor/edit/base/f3;

    iget-object v3, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/edit/base/f3;-><init>(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;IILkotlin/jvm/internal/u;)V

    iput-object v7, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->h:Lcom/miui/keyguard/editor/edit/base/f3;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final e()V
    .locals 2

    const/16 v0, 0x373d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->i:Lcom/personalizedEditor/dialog/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/personalizedEditor/dialog/q;->d()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->i:Lcom/personalizedEditor/dialog/q;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final getSubjectInfo()Lcom/miui/keyguard/editor/utils/segment/j;
    .locals 2

    const/16 v0, 0x373e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->b:Lcom/miui/keyguard/editor/edit/base/q2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/q2;->b()Lcom/miui/keyguard/editor/utils/segment/j;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/16 v0, 0x373f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->h:Lcom/miui/keyguard/editor/edit/base/f3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/FunctionButtonBar;->M()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final b(Landroid/view/View;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/q2;IILcom/miui/keyguard/editor/viewmodel/f;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/q2;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p6    # Lcom/miui/keyguard/editor/viewmodel/f;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p5, 0x373b

    invoke-static {p5}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->d:Landroid/view/View;

    iput-object p2, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->c:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    iput-object p3, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->b:Lcom/miui/keyguard/editor/edit/base/q2;

    iput p4, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->e:I

    iput-object p6, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->j:Lcom/miui/keyguard/editor/viewmodel/f;

    iput p7, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->k:I

    invoke-direct {p0, p0}, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->d(Landroid/view/ViewGroup;)V

    invoke-static {p5}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final getSegmentEditor()Lcom/miui/keyguard/editor/edit/base/q2;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3739

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->b:Lcom/miui/keyguard/editor/edit/base/q2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setSegmentEditor(Lcom/miui/keyguard/editor/edit/base/q2;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/q2;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x373a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/personalizedEditor/customView/WallpaperEffectContainer;->b:Lcom/miui/keyguard/editor/edit/base/q2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
