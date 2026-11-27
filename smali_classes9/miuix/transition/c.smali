.class public Lmiuix/transition/c;
.super Lmiuix/transition/f;
.source "SourceFile"


# static fields
.field private static final h:Ljava/lang/String; = "AlertDialogAnimator"


# instance fields
.field private final b:Landroid/view/ViewGroup;

.field private final c:Landroid/widget/LinearLayout;

.field private d:Lmiuix/animation/base/AnimConfig;

.field private e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Lmiuix/transition/f;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lmiuix/transition/c;->e:Ljava/util/LinkedList;

    iput-object p1, p0, Lmiuix/transition/c;->b:Landroid/view/ViewGroup;

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lmiuix/transition/c;->c:Landroid/widget/LinearLayout;

    return-void
.end method

.method static synthetic f(Lmiuix/transition/c;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/c;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic g(Lmiuix/transition/c;)Lmiuix/animation/base/AnimConfig;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/c;->d:Lmiuix/animation/base/AnimConfig;

    return-object p0
.end method

.method static synthetic h(Lmiuix/transition/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/transition/c;->g:Z

    return p1
.end method

.method static synthetic i(Lmiuix/transition/c;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/c;->e:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic j(Lmiuix/transition/c;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiuix/transition/c;->b:Landroid/view/ViewGroup;

    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 6

    iget-object v0, p0, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v1, 0x3f733333    # 0.95f

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v1, v2}, Lmiuix/transition/f;->d(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/c;->d:Lmiuix/animation/base/AnimConfig;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v3}, Lmiuix/transition/f;->d(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-static {v1, v2}, Lmiuix/transition/f;->d(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->enableStartImmediately(Z)Lmiuix/animation/base/AnimConfig;

    new-instance v3, Lmiuix/transition/MiuixTransitionSet;

    invoke-direct {v3}, Lmiuix/transition/MiuixTransitionSet;-><init>()V

    new-instance v4, Lmiuix/transition/Fade;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {v4, v2}, Lmiuix/transition/Visibility;->O0(Z)Lmiuix/transition/Visibility;

    move-result-object v4

    invoke-virtual {v4, v0}, Lmiuix/transition/g;->t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmiuix/transition/MiuixTransitionSet;->F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    new-instance v3, Lmiuix/transition/ChangeBounds;

    invoke-direct {v3}, Lmiuix/transition/ChangeBounds;-><init>()V

    iget-object v4, p0, Lmiuix/transition/c;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v3, v4}, Lmiuix/transition/g;->t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/transition/MiuixTransitionSet;->F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    new-instance v3, Lmiuix/transition/Fade;

    invoke-direct {v3, v2}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {v3, v1}, Lmiuix/transition/g;->t0(Lmiuix/animation/base/AnimConfig;)Lmiuix/transition/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/transition/MiuixTransitionSet;->F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v0

    iput-object v0, p0, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    new-instance v1, Lmiuix/transition/c$b;

    invoke-direct {v1, p0}, Lmiuix/transition/c$b;-><init>(Lmiuix/transition/c;)V

    invoke-virtual {v0, v1}, Lmiuix/transition/g;->a(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/Runnable;)V
    .locals 3

    const-string v0, "ready for Animator"

    const-string v1, "AlertDialogAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/transition/c;->c()V

    iget-object v0, p0, Lmiuix/transition/c;->c:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/transition/c;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/transition/c$a;

    invoke-direct {v0, p0}, Lmiuix/transition/c$a;-><init>(Lmiuix/transition/c;)V

    iput-object v0, p0, Lmiuix/transition/c;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    :cond_0
    iget-object v0, p0, Lmiuix/transition/c;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lmiuix/transition/c;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lmiuix/transition/c;->g:Z

    if-nez v0, :cond_2

    const-string v0, "execute view config task immediately."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/transition/c;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    invoke-static {v0, v1}, Landroidx/transition/m;->b(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const-string v0, "add view config task to pending list."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiuix/transition/c;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmiuix/transition/c;->b:Landroid/view/ViewGroup;

    iget-object v0, p0, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    invoke-static {p1, v0}, Landroidx/transition/m;->b(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    :goto_0
    return-void
.end method
