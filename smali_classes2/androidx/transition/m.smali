.class public Landroidx/transition/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/m$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "TransitionManager"

.field private static final d:Z = false

.field private static e:Lmiuix/transition/g;

.field static f:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/collection/a<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/g;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field static g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroidx/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a<",
            "Landroidx/transition/u;",
            "Lmiuix/transition/g;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroidx/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/a<",
            "Landroidx/transition/u;",
            "Landroidx/collection/a<",
            "Landroidx/transition/u;",
            "Lmiuix/transition/g;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/transition/AutoTransition;

    invoke-direct {v0}, Lmiuix/transition/AutoTransition;-><init>()V

    sput-object v0, Landroidx/transition/m;->e:Lmiuix/transition/g;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroidx/transition/m;->f:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    iput-object v0, p0, Landroidx/transition/m;->a:Landroidx/collection/a;

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    iput-object v0, p0, Landroidx/transition/m;->b:Landroidx/collection/a;

    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/transition/m;->b(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Lmiuix/transition/g;)V
    .locals 1
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/transition/g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    sget-object v0, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/core/view/y1;->Y0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    sget-object p1, Landroidx/transition/m;->e:Lmiuix/transition/g;

    :cond_0
    invoke-virtual {p1}, Lmiuix/transition/g;->p()Lmiuix/transition/g;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/transition/m;->k(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/transition/u;->g(Landroid/view/ViewGroup;Landroidx/transition/u;)V

    invoke-static {p0, p1}, Landroidx/transition/m;->j(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    :cond_1
    return-void
.end method

.method private static c(Landroidx/transition/u;Lmiuix/transition/g;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/transition/u;->e()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Landroidx/transition/u;->c(Landroid/view/ViewGroup;)Landroidx/transition/u;

    move-result-object v1

    if-nez p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/transition/u;->b()V

    :cond_0
    invoke-virtual {p0}, Landroidx/transition/u;->a()V

    goto :goto_0

    :cond_1
    sget-object v2, Landroidx/transition/m;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmiuix/transition/g;->p()Lmiuix/transition/g;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmiuix/transition/g;->w0(Landroid/view/ViewGroup;)Lmiuix/transition/g;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/transition/u;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/transition/g;->u0(Z)V

    :cond_2
    invoke-static {v0, p1}, Landroidx/transition/m;->k(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    invoke-virtual {p0}, Landroidx/transition/u;->a()V

    invoke-static {v0, p1}, Landroidx/transition/m;->j(Landroid/view/ViewGroup;Lmiuix/transition/g;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static d()Lmiuix/transition/g;
    .locals 1

    sget-object v0, Landroidx/transition/m;->e:Lmiuix/transition/g;

    return-object v0
.end method

.method static e()Landroidx/collection/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/a<",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Lmiuix/transition/g;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Landroidx/transition/m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v2, Landroidx/transition/m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static g(Landroidx/transition/u;)V
    .locals 1
    .param p0    # Landroidx/transition/u;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    sget-object v0, Landroidx/transition/m;->e:Lmiuix/transition/g;

    invoke-static {p0, v0}, Landroidx/transition/m;->c(Landroidx/transition/u;Lmiuix/transition/g;)V

    return-void
.end method

.method public static h(Landroidx/transition/u;Lmiuix/transition/g;)V
    .locals 0
    .param p0    # Landroidx/transition/u;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p1    # Lmiuix/transition/g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-static {p0, p1}, Landroidx/transition/m;->c(Landroidx/transition/u;Lmiuix/transition/g;)V

    return-void
.end method

.method static i()V
    .locals 1

    sget-object v0, Landroidx/transition/m;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method private static j(Landroid/view/ViewGroup;Lmiuix/transition/g;)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/transition/m$a;

    invoke-direct {v0, p1, p0}, Landroidx/transition/m$a;-><init>(Lmiuix/transition/g;Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method private static k(Landroid/view/ViewGroup;Lmiuix/transition/g;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-static {}, Landroidx/transition/m;->e()Landroidx/collection/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/transition/g;

    invoke-virtual {v2}, Lmiuix/transition/g;->H()V

    invoke-virtual {v2}, Lmiuix/transition/g;->m()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lmiuix/transition/g;->l(Landroid/view/ViewGroup;Z)V

    :cond_2
    invoke-static {p0}, Landroidx/transition/u;->c(Landroid/view/ViewGroup;)Landroidx/transition/u;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/transition/u;->b()V

    :cond_3
    return-void
.end method

.method public static l(Lmiuix/transition/g;)V
    .locals 0

    sput-object p0, Landroidx/transition/m;->e:Lmiuix/transition/g;

    return-void
.end method


# virtual methods
.method public f(Landroidx/transition/u;)Lmiuix/transition/g;
    .locals 2

    invoke-virtual {p1}, Landroidx/transition/u;->e()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/transition/u;->c(Landroid/view/ViewGroup;)Landroidx/transition/u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/transition/m;->b:Landroidx/collection/a;

    invoke-virtual {v1, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/transition/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/transition/m;->a:Landroidx/collection/a;

    invoke-virtual {v0, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/transition/g;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/transition/m;->e:Lmiuix/transition/g;

    :goto_0
    return-object p1
.end method

.method public m(Landroidx/transition/u;Landroidx/transition/u;Lmiuix/transition/g;)V
    .locals 2
    .param p1    # Landroidx/transition/u;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/transition/u;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lmiuix/transition/g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/transition/m;->b:Landroidx/collection/a;

    invoke-virtual {v0, p2}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/a;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    iget-object v1, p0, Landroidx/transition/m;->b:Landroidx/collection/a;

    invoke-virtual {v1, p2, v0}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1, p3}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Landroidx/transition/u;Lmiuix/transition/g;)V
    .locals 1
    .param p1    # Landroidx/transition/u;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lmiuix/transition/g;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/transition/m;->a:Landroidx/collection/a;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public o(Landroidx/transition/u;)V
    .locals 1
    .param p1    # Landroidx/transition/u;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/transition/m;->f(Landroidx/transition/u;)Lmiuix/transition/g;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/transition/m;->c(Landroidx/transition/u;Lmiuix/transition/g;)V

    return-void
.end method
