.class public final Landroidx/media3/common/util/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/util/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/util/t;

.field private final b:Landroidx/media3/common/util/t;

.field private final c:Landroidx/media3/common/util/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/util/g$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Landroidx/media3/common/util/j;Landroidx/media3/common/util/g$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/os/Looper;",
            "Landroid/os/Looper;",
            "Landroidx/media3/common/util/j;",
            "Landroidx/media3/common/util/g$a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-interface {p4, p2, v0}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/common/util/g;->a:Landroidx/media3/common/util/t;

    invoke-interface {p4, p3, v0}, Landroidx/media3/common/util/j;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/t;

    move-result-object p2

    iput-object p2, p0, Landroidx/media3/common/util/g;->b:Landroidx/media3/common/util/t;

    iput-object p1, p0, Landroidx/media3/common/util/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/common/util/g;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/media3/common/util/g;->c:Landroidx/media3/common/util/g$a;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/common/util/g;Lcom/google/common/base/n;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/g;->g(Lcom/google/common/base/n;)V

    return-void
.end method

.method public static synthetic b(Landroidx/media3/common/util/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/g;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Landroidx/media3/common/util/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/g;->f(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/common/util/g;->f:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/g;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic f(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Landroidx/media3/common/util/g;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/media3/common/util/g;->f:I

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Landroidx/media3/common/util/g;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic g(Lcom/google/common/base/n;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/util/g;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/google/common/base/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/util/g;->e:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/common/util/g;->b:Landroidx/media3/common/util/t;

    new-instance v1, Landroidx/media3/common/util/f;

    invoke-direct {v1, p0, p1}, Landroidx/media3/common/util/f;-><init>(Landroidx/media3/common/util/g;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private k(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/util/g;->d:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/common/util/g;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/media3/common/util/g;->c:Landroidx/media3/common/util/g$a;

    invoke-interface {v1, v0, p1}, Landroidx/media3/common/util/g$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/util/g;->b:Landroidx/media3/common/util/t;

    invoke-interface {v1}, Landroidx/media3/common/util/t;->h()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/common/util/g;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, Landroidx/media3/common/util/g;->a:Landroidx/media3/common/util/t;

    invoke-interface {v1}, Landroidx/media3/common/util/t;->h()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v0, p0, Landroidx/media3/common/util/g;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/util/g;->a:Landroidx/media3/common/util/t;

    invoke-interface {v0, p1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/util/g;->e:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/common/util/g;->b:Landroidx/media3/common/util/t;

    new-instance v1, Landroidx/media3/common/util/e;

    invoke-direct {v1, p0, p1}, Landroidx/media3/common/util/e;-><init>(Landroidx/media3/common/util/g;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(Lcom/google/common/base/n;Lcom/google/common/base/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/n<",
            "TT;TT;>;",
            "Lcom/google/common/base/n<",
            "TT;TT;>;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/common/util/g;->b:Landroidx/media3/common/util/t;

    invoke-interface {v1}, Landroidx/media3/common/util/t;->h()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Z)V

    iget v0, p0, Landroidx/media3/common/util/g;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Landroidx/media3/common/util/g;->f:I

    iget-object v0, p0, Landroidx/media3/common/util/g;->a:Landroidx/media3/common/util/t;

    new-instance v1, Landroidx/media3/common/util/d;

    invoke-direct {v1, p0, p2}, Landroidx/media3/common/util/d;-><init>(Landroidx/media3/common/util/g;Lcom/google/common/base/n;)V

    invoke-interface {v0, v1}, Landroidx/media3/common/util/t;->k(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Landroidx/media3/common/util/g;->d:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lcom/google/common/base/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/common/util/g;->k(Ljava/lang/Object;)V

    return-void
.end method
