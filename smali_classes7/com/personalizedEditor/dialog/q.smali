.class public final Lcom/personalizedEditor/dialog/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/a0;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:I

.field private final e:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Lcom/personalizedEditor/dialog/i;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lcom/personalizedEditor/dialog/WallpaperFilterView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/personalizedEditor/dialog/q;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/personalizedEditor/dialog/q;->b:Landroidx/lifecycle/a0;

    .line 4
    iput-object p3, p0, Lcom/personalizedEditor/dialog/q;->c:Landroid/view/View;

    .line 5
    iput p4, p0, Lcom/personalizedEditor/dialog/q;->d:I

    .line 6
    const-string p1, "EffectChooseDialog"

    iput-object p1, p0, Lcom/personalizedEditor/dialog/q;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/a0;Landroid/view/View;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/personalizedEditor/dialog/q;-><init>(Landroid/content/Context;Landroidx/lifecycle/a0;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/personalizedEditor/dialog/q;->m()V

    return-void
.end method

.method public static synthetic b(Lcom/personalizedEditor/dialog/q;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/personalizedEditor/dialog/q;->k(Lcom/personalizedEditor/dialog/q;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lsa/a;)V
    .locals 0

    invoke-static {p0}, Lcom/personalizedEditor/dialog/q;->l(Lsa/a;)V

    return-void
.end method

.method private final g()Z
    .locals 2

    const/16 v0, 0x3683

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->o()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public static synthetic j(Lcom/personalizedEditor/dialog/q;Lcom/personalizedEditor/dialog/k;Lsa/a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/personalizedEditor/dialog/q;->i(Lcom/personalizedEditor/dialog/k;Lsa/a;)V

    return-void
.end method

.method private static final k(Lcom/personalizedEditor/dialog/q;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x3686

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/personalizedEditor/dialog/i;->n()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final l(Lsa/a;)V
    .locals 1

    const/16 v0, 0x3687

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lsa/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m()V
    .locals 1

    const/16 v0, 0x3688

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    const/16 v0, 0x3684

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/personalizedEditor/dialog/i;->n()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e()Landroid/content/Context;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3680

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final f()Landroidx/lifecycle/a0;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3681

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->b:Landroidx/lifecycle/a0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final h()V
    .locals 4

    const/16 v0, 0x3685

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "wallpaperFilterView"

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/device/a;->B(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->g:Lcom/personalizedEditor/dialog/WallpaperFilterView;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->g:Lcom/personalizedEditor/dialog/WallpaperFilterView;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f15046f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i(Lcom/personalizedEditor/dialog/k;Lsa/a;)V
    .locals 5
    .param p1    # Lcom/personalizedEditor/dialog/k;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/personalizedEditor/dialog/k;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3682

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-nez v1, :cond_4

    new-instance v1, Lcom/personalizedEditor/dialog/WallpaperFilterView;

    iget-object v2, p0, Lcom/personalizedEditor/dialog/q;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/personalizedEditor/dialog/WallpaperFilterView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/personalizedEditor/dialog/q;->g()Z

    move-result v2

    invoke-virtual {v1, v2, p1}, Lcom/personalizedEditor/dialog/WallpaperFilterView;->setWallpaperFilterData(ZLcom/personalizedEditor/dialog/k;)V

    const p1, 0x7f0b0451

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/personalizedEditor/dialog/n;

    invoke-direct {v2, p0}, Lcom/personalizedEditor/dialog/n;-><init>(Lcom/personalizedEditor/dialog/q;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iput-object v1, p0, Lcom/personalizedEditor/dialog/q;->g:Lcom/personalizedEditor/dialog/WallpaperFilterView;

    new-instance p1, Lcom/personalizedEditor/dialog/i;

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->a:Landroid/content/Context;

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-direct {p1, v1}, Lcom/personalizedEditor/dialog/i;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/personalizedEditor/dialog/q;->g:Lcom/personalizedEditor/dialog/WallpaperFilterView;

    if-nez v1, :cond_1

    const-string v1, "wallpaperFilterView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/personalizedEditor/dialog/i;->y(Landroid/view/View;)Lcom/personalizedEditor/dialog/i;

    move-result-object p1

    new-instance v1, Lcom/personalizedEditor/dialog/o;

    invoke-direct {v1, p2}, Lcom/personalizedEditor/dialog/o;-><init>(Lsa/a;)V

    invoke-virtual {p1, v1}, Lcom/personalizedEditor/dialog/i;->D(Lmiuix/bottomsheet/h$k;)Lcom/personalizedEditor/dialog/i;

    move-result-object p1

    new-instance p2, Lcom/personalizedEditor/dialog/p;

    invoke-direct {p2}, Lcom/personalizedEditor/dialog/p;-><init>()V

    invoke-virtual {p1, p2}, Lcom/personalizedEditor/dialog/i;->E(Lmiuix/bottomsheet/h$m;)Lcom/personalizedEditor/dialog/i;

    move-result-object p1

    iput-object p1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->J()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/personalizedEditor/dialog/q;->c:Landroid/view/View;

    const/16 v1, 0x108

    invoke-virtual {p1, p2, v1}, Lcom/personalizedEditor/dialog/i;->x(Landroid/view/View;I)Lcom/personalizedEditor/dialog/i;

    iget-object p2, p0, Lcom/personalizedEditor/dialog/q;->a:Landroid/content/Context;

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07063e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1, v1, p2}, Lcom/personalizedEditor/dialog/i;->B(IIII)Lcom/personalizedEditor/dialog/i;

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/personalizedEditor/dialog/q;->d:I

    const/16 v1, 0x51

    invoke-virtual {p1, p2, v1}, Lcom/personalizedEditor/dialog/i;->F(II)Lcom/personalizedEditor/dialog/i;

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/personalizedEditor/dialog/i;->r()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->e:Ljava/lang/String;

    const-string p2, "wallpaperFilterBottomSheet dismiss"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/personalizedEditor/dialog/i;->n()V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->e:Ljava/lang/String;

    const-string p2, "wallpaperFilterBottomSheet show"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/personalizedEditor/dialog/q;->f:Lcom/personalizedEditor/dialog/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/personalizedEditor/dialog/i;->I()Lcom/personalizedEditor/dialog/i;

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
