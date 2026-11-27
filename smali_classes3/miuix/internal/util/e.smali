.class public Lmiuix/internal/util/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/internal/util/e$b;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "AsyncInflateManager"

.field private static final h:Lmiuix/internal/util/e;


# instance fields
.field private final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lmiuix/internal/util/f;

.field private c:Z

.field private d:Z

.field private e:Z

.field private final f:Lmiuix/internal/util/f$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/internal/util/e;

    invoke-direct {v0}, Lmiuix/internal/util/e;-><init>()V

    sput-object v0, Lmiuix/internal/util/e;->h:Lmiuix/internal/util/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/internal/util/e;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/internal/util/e;->d:Z

    iput-boolean v0, p0, Lmiuix/internal/util/e;->e:Z

    new-instance v0, Lmiuix/internal/util/e$a;

    invoke-direct {v0, p0}, Lmiuix/internal/util/e$a;-><init>(Lmiuix/internal/util/e;)V

    iput-object v0, p0, Lmiuix/internal/util/e;->f:Lmiuix/internal/util/f$e;

    return-void
.end method

.method static synthetic a(Lmiuix/internal/util/e;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    return-object p0
.end method

.method static synthetic b(Lmiuix/internal/util/e;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/internal/util/e;->d:Z

    return p0
.end method

.method private c([ILandroid/view/ViewGroup;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    iget-object v3, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    iget-object v4, p0, Lmiuix/internal/util/e;->f:Lmiuix/internal/util/f$e;

    invoke-virtual {v3, v2, p2, v4}, Lmiuix/internal/util/f;->d(ILandroid/view/ViewGroup;Lmiuix/internal/util/f$e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d()Lmiuix/internal/util/e;
    .locals 1

    sget-object v0, Lmiuix/internal/util/e;->h:Lmiuix/internal/util/e;

    return-object v0
.end method

.method private h()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public e(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Integer;Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    if-eqz p3, :cond_7

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "AsyncInflateManager"

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lmiuix/internal/util/e;->e:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-interface {v0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean p1, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz p1, :cond_4

    const-string p1, "inflateCacheById is ok."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-object p2

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz v0, :cond_6

    const-string v0, "inflateCacheById is null."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Ljava/lang/Integer;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "AsyncInflateManager"

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean p1, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz p1, :cond_3

    const-string p1, "inflateCacheById is ok."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object p2

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz v0, :cond_5

    const-string v0, "inflateCacheById is null."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public i()V
    .locals 1

    iget-boolean v0, p0, Lmiuix/internal/util/e;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/internal/util/f;->f()V

    :cond_1
    iget-object v0, p0, Lmiuix/internal/util/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/internal/util/e;->e:Z

    return-void
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/util/e;->c:Z

    return-void
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/internal/util/e;->d:Z

    return-void
.end method

.method public l(Landroid/view/ViewGroup;II)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/internal/util/e;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/e;->c:Z

    if-eqz v0, :cond_3

    if-gtz p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/internal/util/f;

    invoke-direct {v0}, Lmiuix/internal/util/f;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    iget-object v1, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    iget-object v2, p0, Lmiuix/internal/util/e;->f:Lmiuix/internal/util/f$e;

    invoke-virtual {v1, p2, p1, v2}, Lmiuix/internal/util/f;->d(ILandroid/view/ViewGroup;Lmiuix/internal/util/f$e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public m(Landroid/view/ViewGroup;[I)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/internal/util/e;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/e;->c:Z

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/internal/util/f;

    invoke-direct {v0}, Lmiuix/internal/util/f;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, p2, p1}, Lmiuix/internal/util/e;->c([ILandroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public n(Landroid/view/ViewGroup;[IZ)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/internal/util/e;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiuix/internal/util/e;->c:Z

    if-eqz v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lmiuix/internal/util/e;->e:Z

    iget-object p3, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    if-nez p3, :cond_1

    new-instance p3, Lmiuix/internal/util/f;

    invoke-direct {p3}, Lmiuix/internal/util/f;-><init>()V

    iput-object p3, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    :cond_1
    iget-boolean p3, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz p3, :cond_2

    const-string p3, "AsyncInflateManager"

    const-string v0, "async create view is start."

    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-direct {p0, p2, p1}, Lmiuix/internal/util/e;->c([ILandroid/view/ViewGroup;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public o(Landroid/view/ViewGroup;[Lmiuix/internal/util/e$b;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # [Lmiuix/internal/util/e$b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-direct {p0}, Lmiuix/internal/util/e;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lmiuix/internal/util/e;->c:Z

    if-eqz v0, :cond_5

    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/internal/util/f;

    invoke-direct {v0}, Lmiuix/internal/util/f;-><init>()V

    iput-object v0, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    :cond_1
    iget-boolean v0, p0, Lmiuix/internal/util/e;->d:Z

    if-eqz v0, :cond_2

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is start."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    aget-object v3, p2, v2

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_1
    iget v5, v3, Lmiuix/internal/util/e$b;->b:I

    if-ge v4, v5, :cond_4

    iget-object v5, p0, Lmiuix/internal/util/e;->b:Lmiuix/internal/util/f;

    iget v6, v3, Lmiuix/internal/util/e$b;->a:I

    iget-object v7, p0, Lmiuix/internal/util/e;->f:Lmiuix/internal/util/f$e;

    invoke-virtual {v5, v6, p1, v7}, Lmiuix/internal/util/f;->d(ILandroid/view/ViewGroup;Lmiuix/internal/util/f$e;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return-void
.end method
