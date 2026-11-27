.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final u:Ljava/lang/String; = "Keyguard-Editor-SettingsTemplateDeleteLayer"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private a:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lie/k;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final k:I

.field private final l:I

.field private final m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final s:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->t:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$a;

    return-void
.end method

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

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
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
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    sget-object p2, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->k:I

    .line 5
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/settings/j;->i(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l:I

    .line 6
    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->m:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->p:F

    .line 8
    iput v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->q:F

    .line 9
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->s:Landroid/os/Handler;

    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/miui/keyguard/editor/l0$n;->C1:I

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Lf:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Vj:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    sget p1, Lcom/miui/keyguard/editor/l0$k;->rb:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    sget p1, Lcom/miui/keyguard/editor/l0$k;->ub:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Ig:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    sget p1, Lcom/miui/keyguard/editor/l0$k;->Mg:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->o(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->j()V

    return-void
.end method

.method private final c(Landroid/widget/ImageView;Z)V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v0

    const-string v1, "getContext(...)"

    if-eqz v0, :cond_3

    sget-object v0, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->a:Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->c(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    if-nez p2, :cond_0

    sget p2, Lcom/miui/keyguard/editor/l0$h;->tm:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/miui/keyguard/editor/l0$h;->vm:I

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    sget p2, Lcom/miui/keyguard/editor/l0$h;->nm:I

    goto :goto_1

    :cond_2
    sget p2, Lcom/miui/keyguard/editor/l0$h;->xm:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->e(Landroid/content/Context;Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method

.method private final d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, -0x2

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 p2, 0x1

    aput p3, v2, p2

    invoke-static {v1, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    if-eqz p1, :cond_0

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    return-object v0
.end method

.method static synthetic e(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const p2, 0x3f733333    # 0.95f

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x3eb33333    # 0.35f

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method

.method private final f(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->M()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->J()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/miui/keyguard/editor/l0$k;->Xb:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Y8:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v2, Lcom/miui/keyguard/editor/l0$k;->Z8:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->M()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->k(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->J()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->k(Landroid/widget/ImageView;Landroid/view/View;)V

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;->U()Z

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->c(Landroid/widget/ImageView;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final g(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final h(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of p2, p1, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    if-eqz p2, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    :cond_1
    return-object v0
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private final k(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->k:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->k0(Landroid/view/View;I)V

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->m:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->W(Landroid/view/View;I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;

    sget-object v3, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/settings/j;->m(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v2, v3}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;-><init>(F)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->getRadius()F

    move-result v3

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v4

    div-float v4, v1, v4

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v5

    div-float/2addr v1, v5

    invoke-static {v4, v1}, Lkotlin/ranges/s;->t(FF)F

    move-result v1

    mul-float/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/view/RoundOutlineProvider;->setRadius(F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    instance-of v1, p2, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$setContent$1$2;

    invoke-direct {v1, p1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$setContent$1$2;-><init>(Landroid/widget/ImageView;Lkotlin/coroutines/c;)V

    invoke-virtual {v0, p2, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->n0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/r;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/utils/ViewUtil;->z(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method private final l(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->k0(Landroid/view/View;I)V

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->m:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->W(Landroid/view/View;I)V

    sget-object v0, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->n(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/settings/j;->n(Landroid/content/Context;)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method private final m(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->k0(Landroid/view/View;I)V

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->m:I

    invoke-virtual {v0, p1, v1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->W(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->n:F

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->o:F

    return-void
.end method

.method private static final o(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->i:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->p(Lsa/a;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->q()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r(Lsa/a;)V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->j:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->s()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final p(Lsa/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Keyguard-Editor-SettingsTemplateDeleteLayer"

    const-string v1, "startLeftAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->n:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->o:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    const-string v4, "left.translate"

    invoke-interface {v0, v4, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->p:F

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->q:F

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$b;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$b;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V

    const p1, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v1, p1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-string v1, "left.scale"

    invoke-interface {v0, v1, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final q()V
    .locals 14

    const-string v0, "Keyguard-Editor-SettingsTemplateDeleteLayer"

    const-string v1, "startLeftNextAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v6, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v4, v6, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v4, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v4, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v4, "leftNext.translate"

    invoke-interface {v0, v4, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v5, [Landroid/view/View;

    aput-object v0, v1, v7

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "leftNext.scale"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final r(Lsa/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Keyguard-Editor-SettingsTemplateDeleteLayer"

    const-string v1, "startRightAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->n:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    iget v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->o:F

    invoke-interface {v0, v2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    const-string v4, "right.translate"

    invoke-interface {v0, v4, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->p:F

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->q:F

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer$c;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V

    const p1, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {p0, v1, p1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    filled-new-array {p1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const-string v1, "right.scale"

    invoke-interface {v0, v1, p1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final s()V
    .locals 14

    const-string v0, "Keyguard-Editor-SettingsTemplateDeleteLayer"

    const-string v1, "startRightNextAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v3

    iget-object v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x1

    new-array v6, v5, [Landroid/view/View;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v6, Lmiuix/animation/property/ViewProperty;->X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v4, v6, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v8, Lmiuix/animation/property/ViewProperty;->Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v4, v8, v1}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v1

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v4}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    const-string v8, "rightNext.translate"

    invoke-interface {v1, v8, v4}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v4, v5, [Landroid/view/View;

    aput-object v1, v4, v7

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v1

    invoke-interface {v1, v6, v0}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v3}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d(Lmiuix/animation/listener/TransitionListener;FF)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "rightNext.scale"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method private final t()V
    .locals 7

    const-string v0, "Keyguard-Editor-SettingsTemplateDeleteLayer"

    const-string v1, "startTargetAnim"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;F)Lmiuix/animation/IStateStyle;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lmiuix/animation/listener/TransitionListener;FFILjava/lang/Object;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const-string v2, "target"

    invoke-interface {v0, v2, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public final i(ILcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
    .locals 5
    .param p2    # Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "viewPager2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deletePager currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-SettingsTemplateDeleteLayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->g(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p1, "initLayout targetViewHolder == null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f:Landroid/view/View;

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v1, p1, -0x1

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iput-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->g:Landroid/view/View;

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v3, p1, -0x2

    invoke-direct {p0, v2, v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iput-object v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h:Landroid/view/View;

    iget-object v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v4, p1, 0x1

    invoke-direct {p0, v3, v4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    iput-object v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->i:Landroid/view/View;

    iget-object v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->r:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 p1, p1, 0x2

    invoke-direct {p0, v4, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    :cond_4
    iput-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v4, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->m(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V

    :cond_5
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->i:Landroid/view/View;

    if-eqz p2, :cond_6

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, v3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V

    :cond_6
    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->j:Landroid/view/View;

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V

    :cond_7
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->g:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V

    :cond_8
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->h:Landroid/view/View;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p2, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->l(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f(Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/settings/BaseSettingsTemplateViewHolder;)V

    :cond_9
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->f:Landroid/view/View;

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :goto_3
    return-void
.end method

.method public final n(Lsa/a;)V
    .locals 4
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->t()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->s:Landroid/os/Handler;

    new-instance v1, Lcom/miui/keyguard/editor/settings/l;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/settings/l;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;Lsa/a;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
