.class public Lcom/miui/keyguard/editor/homepage/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/util/b$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/miui/keyguard/editor/homepage/util/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k:Ljava/lang/String; = "Keyguard-Editor-BaseVerticalScrollAnimController"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final l:I = 0x1

.field public static final m:I = 0x2

.field public static final n:I = 0x3


# instance fields
.field private final a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:I

.field private e:Z

.field private f:Lcom/miui/keyguard/editor/homepage/util/g;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final g:Landroidx/recyclerview/widget/RecyclerView$o;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final h:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/b;->j:Lcom/miui/keyguard/editor/homepage/util/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "crossViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->G()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->b:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->d:I

    iput-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/util/b;->e:Z

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->g:Landroidx/recyclerview/widget/RecyclerView$o;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;-><init>()V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->m(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->h:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->i:Ljava/util/Map;

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/homepage/util/b;IZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/b;->a(IZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: changeHorizontalHolderUnScheduledAnimCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public B0(IILr7/e;)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V

    return-void
.end method

.method public I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 0
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "**>;",
            "Landroid/view/View;",
            "FFI)V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/view/h$a;->i(Lcom/miui/keyguard/editor/homepage/view/h;ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    return-void
.end method

.method public N(IILandroid/view/View;Z)V
    .locals 0
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->f(Lcom/miui/keyguard/editor/homepage/view/h;IILandroid/view/View;Z)V

    return-void
.end method

.method public S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method protected final a(IZ)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/util/b;->i:Ljava/util/Map;

    if-eqz p2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Integer;->max(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/b;->i:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " animCount = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-BaseVerticalScrollAnimController"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected final c()Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->a:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    return-object v0
.end method

.method protected final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->i:Ljava/util/Map;

    return-object v0
.end method

.method protected final e()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->c:I

    return v0
.end method

.method protected final f()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->d:I

    return v0
.end method

.method protected final g()Landroidx/recyclerview/widget/RecyclerView$o;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->g:Landroidx/recyclerview/widget/RecyclerView$o;

    return-object v0
.end method

.method public g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->b(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V

    return-void
.end method

.method protected final h()Lcom/miui/keyguard/editor/homepage/util/g;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->f:Lcom/miui/keyguard/editor/homepage/util/g;

    return-object v0
.end method

.method public i(IILr7/e;I)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->j(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;I)V

    return-void
.end method

.method protected final j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->h:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    return-object v0
.end method

.method public k()V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/homepage/view/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/h;)V

    return-void
.end method

.method protected final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->e:Z

    return v0
.end method

.method protected final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->b:Z

    return v0
.end method

.method protected final n(I)V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/b;->f:Lcom/miui/keyguard/editor/homepage/util/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/g;->D(I)V

    :cond_0
    return-void
.end method

.method public o(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->g(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method protected final q(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->a()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/ViewUtil;->k(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final r(Lcom/miui/keyguard/editor/homepage/util/g;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/homepage/util/g;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->f:Lcom/miui/keyguard/editor/homepage/util/g;

    return-void
.end method

.method protected final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->e:Z

    return-void
.end method

.method protected final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->b:Z

    return-void
.end method

.method public u(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->h(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method protected final v(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->c:I

    return-void
.end method

.method protected final w(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->d:I

    return-void
.end method

.method public x(IILr7/e;)Z
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->e(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)Z

    move-result p1

    return p1
.end method

.method protected final y(Lcom/miui/keyguard/editor/homepage/util/g;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/homepage/util/g;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/b;->f:Lcom/miui/keyguard/editor/homepage/util/g;

    return-void
.end method

.method protected final z(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 9
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "holder"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->a()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p1, "Keyguard-Editor-BaseVerticalScrollAnimController"

    const-string p2, "startCustomButtonAnimationForSnapCurrentPosition failed: targetCustomButton = null"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v2}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    sget-object v3, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/utils/ViewUtil;->T(Lcom/miui/keyguard/editor/utils/ViewUtil;Landroid/view/View;FIILjava/lang/Object;)V

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "alpha_from"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    new-array v6, v1, [J

    invoke-virtual {v3, v4, v5, v6}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v3

    new-instance v5, Lmiuix/animation/controller/AnimState;

    const-string v6, "alpha_to"

    invoke-direct {v5, v6}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    new-array v7, v1, [J

    invoke-virtual {v5, v4, v6, v7}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v5

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v7, 0xc8

    invoke-virtual {v6, v7, v8}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    new-array v7, v0, [F

    fill-array-data v7, :array_0

    const/4 v8, -0x2

    invoke-static {v8, v7}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    new-array v8, v1, [F

    invoke-virtual {v6, v4, v7, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v6, Lcom/miui/keyguard/editor/homepage/util/b$b;

    invoke-direct {v6, p2, p0, v2, p1}, Lcom/miui/keyguard/editor/homepage/util/b$b;-><init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Lcom/miui/keyguard/editor/homepage/util/b;Landroid/view/View;I)V

    const/4 p2, 0x1

    new-array p2, p2, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, p2, v1

    invoke-virtual {v4, p2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v2

    invoke-interface {v2}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v2

    invoke-interface {v2, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    filled-new-array {p2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {v2, v5, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    const/4 p2, 0x0

    invoke-static {p0, p1, v1, v0, p2}, Lcom/miui/keyguard/editor/homepage/util/b;->b(Lcom/miui/keyguard/editor/homepage/util/b;IZILjava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3eb33333    # 0.35f
    .end array-data
.end method
