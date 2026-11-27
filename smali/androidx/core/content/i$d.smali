.class public final Landroidx/core/content/i$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final q:I = 0x7debf000

.field private static final r:I = 0x78200000


# instance fields
.field private a:I

.field private b:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/core/util/v<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/core/util/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/v<",
            "Landroid/content/ClipData;",
            ">;"
        }
    .end annotation
.end field

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/core/content/t;

    invoke-direct {v0}, Landroidx/core/content/t;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->b:Landroidx/core/util/v;

    new-instance v0, Landroidx/core/content/u;

    invoke-direct {v0}, Landroidx/core/content/u;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->c:Landroidx/core/util/v;

    new-instance v0, Landroidx/core/content/v;

    invoke-direct {v0}, Landroidx/core/content/v;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->d:Landroidx/core/util/v;

    new-instance v0, Landroidx/core/content/w;

    invoke-direct {v0}, Landroidx/core/content/w;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->e:Landroidx/core/util/v;

    new-instance v0, Landroidx/core/content/x;

    invoke-direct {v0}, Landroidx/core/content/x;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->f:Landroidx/core/util/v;

    new-instance v0, Landroidx/core/content/y;

    invoke-direct {v0}, Landroidx/core/content/y;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->g:Landroidx/core/util/v;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->j:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/content/i$d;->k:Z

    new-instance v0, Landroidx/core/content/z;

    invoke-direct {v0}, Landroidx/core/content/z;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->l:Landroidx/core/util/v;

    new-instance v0, Landroidx/core/content/a0;

    invoke-direct {v0}, Landroidx/core/content/a0;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->m:Landroidx/core/util/v;

    return-void
.end method

.method private static synthetic X(Landroid/content/ComponentName;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static synthetic Y(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic Z(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Landroid/content/ComponentName;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->l0(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private static synthetic a0(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->i0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic b0(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic c(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/content/i$d;->Z(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private static synthetic c0(Ljava/lang/Class;Landroidx/core/util/v;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/core/util/v;->test(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic d(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/content/i$d;->Y(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static synthetic d0(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(Ljava/lang/Class;Landroidx/core/util/v;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/core/content/i$d;->c0(Ljava/lang/Class;Landroidx/core/util/v;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic e0(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->k0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic f0(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/content/i$d;->e0(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static synthetic g0(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic h(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/content/i$d;->f0(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static synthetic h0(Landroid/net/Uri;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic i(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->d0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic i0(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(Landroid/content/ComponentName;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->X(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method private static synthetic j0(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic k(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->j0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static synthetic k0(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic l(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->h0(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static synthetic l0(Landroid/content/ComponentName;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic m(Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->m0(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static synthetic m0(Landroid/net/Uri;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic n(Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Landroidx/core/content/i$d;->a0(Ljava/lang/String;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static synthetic n0(Landroid/content/ClipData;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic o(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->b0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic p(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->g0(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Landroid/content/ClipData;)Z
    .locals 0

    invoke-static {p0}, Landroidx/core/content/i$d;->n0(Landroid/content/ClipData;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A(Landroid/content/ComponentName;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/o;

    invoke-direct {v0, p1}, Landroidx/core/content/o;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->B(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public B(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Landroid/content/ComponentName;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/content/i$d;->i:Z

    iget-object v0, p0, Landroidx/core/content/i$d;->g:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->g:Landroidx/core/util/v;

    return-object p0
.end method

.method public C(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/l;

    invoke-direct {v0, p1}, Landroidx/core/content/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->B(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public D(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->c:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->c:Landroidx/core/util/v;

    return-object p0
.end method

.method public E(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/m;

    invoke-direct {v0, p1}, Landroidx/core/content/m;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->D(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    return-object p0
.end method

.method public F(Ljava/lang/String;Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/core/util/v<",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->j:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/util/v;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/core/content/r;

    invoke-direct {v0}, Landroidx/core/content/r;-><init>()V

    :cond_0
    invoke-interface {v0, p2}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p2

    iget-object v0, p0, Landroidx/core/content/i$d;->j:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public G(Ljava/lang/String;Ljava/lang/Class;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    new-instance v0, Landroidx/core/content/b0;

    invoke-direct {v0}, Landroidx/core/content/b0;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Landroidx/core/content/i$d;->H(Ljava/lang/String;Ljava/lang/Class;Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljava/lang/String;Ljava/lang/Class;Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/core/util/v<",
            "TT;>;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/n;

    invoke-direct {v0, p2, p3}, Landroidx/core/content/n;-><init>(Ljava/lang/Class;Landroidx/core/util/v;)V

    invoke-virtual {p0, p1, v0}, Landroidx/core/content/i$d;->F(Ljava/lang/String;Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public I(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 2
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    const-string v0, "output"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/core/content/i$d;->H(Ljava/lang/String;Ljava/lang/Class;Landroidx/core/util/v;)Landroidx/core/content/i$d;

    return-object p0
.end method

.method public J(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Landroidx/core/content/j;

    invoke-direct {v0, p1}, Landroidx/core/content/j;-><init>(Ljava/lang/String;)V

    const-string p1, "output"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p0, p1, v1, v0}, Landroidx/core/content/i$d;->H(Ljava/lang/String;Ljava/lang/Class;Landroidx/core/util/v;)Landroidx/core/content/i$d;

    return-object p0
.end method

.method public K(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 2
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    const-string v0, "android.intent.extra.STREAM"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/core/content/i$d;->H(Ljava/lang/String;Ljava/lang/Class;Landroidx/core/util/v;)Landroidx/core/content/i$d;

    return-object p0
.end method

.method public L(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/s;

    invoke-direct {v0, p1}, Landroidx/core/content/s;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.extra.STREAM"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p0, p1, v1, v0}, Landroidx/core/content/i$d;->H(Ljava/lang/String;Ljava/lang/Class;Landroidx/core/util/v;)Landroidx/core/content/i$d;

    return-object p0
.end method

.method public M(I)Landroidx/core/content/i$d;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget v0, p0, Landroidx/core/content/i$d;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/core/content/i$d;->a:I

    return-object p0
.end method

.method public N()Landroidx/core/content/i$d;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget v0, p0, Landroidx/core/content/i$d;->a:I

    const v1, 0x7debf000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/core/content/i$d;->a:I

    return-object p0
.end method

.method public O()Landroidx/core/content/i$d;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/content/i$d;->n:Z

    return-object p0
.end method

.method public P(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->f:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->f:Landroidx/core/util/v;

    return-object p0
.end method

.method public Q(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/k;

    invoke-direct {v0, p1}, Landroidx/core/content/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->P(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public R()Landroidx/core/content/i$d;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget v0, p0, Landroidx/core/content/i$d;->a:I

    const/high16 v1, 0x78200000

    or-int/2addr v0, v1

    iput v0, p0, Landroidx/core/content/i$d;->a:I

    return-object p0
.end method

.method public S()Landroidx/core/content/i$d;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/content/i$d;->o:Z

    return-object p0
.end method

.method public T()Landroidx/core/content/i$d;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/content/i$d;->p:Z

    return-object p0
.end method

.method public U(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->d:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->d:Landroidx/core/util/v;

    return-object p0
.end method

.method public V(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/k;

    invoke-direct {v0, p1}, Landroidx/core/content/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->U(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public W()Landroidx/core/content/i;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-boolean v0, p0, Landroidx/core/content/i$d;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/core/content/i$d;->i:Z

    if-nez v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/core/content/i$d;->i:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "You must call either allowAnyComponent or one or more of the allowComponent methods; but not both."

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    new-instance v0, Landroidx/core/content/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/content/i;-><init>(Landroidx/core/content/i$a;)V

    iget v1, p0, Landroidx/core/content/i$d;->a:I

    invoke-static {v0, v1}, Landroidx/core/content/i;->d(Landroidx/core/content/i;I)I

    iget-object v1, p0, Landroidx/core/content/i$d;->b:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->j(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-object v1, p0, Landroidx/core/content/i$d;->c:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->k(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-object v1, p0, Landroidx/core/content/i$d;->d:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->l(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-object v1, p0, Landroidx/core/content/i$d;->e:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->m(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-object v1, p0, Landroidx/core/content/i$d;->f:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->n(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-boolean v1, p0, Landroidx/core/content/i$d;->h:Z

    invoke-static {v0, v1}, Landroidx/core/content/i;->o(Landroidx/core/content/i;Z)Z

    iget-object v1, p0, Landroidx/core/content/i$d;->g:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->p(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-object v1, p0, Landroidx/core/content/i$d;->j:Ljava/util/Map;

    invoke-static {v0, v1}, Landroidx/core/content/i;->q(Landroidx/core/content/i;Ljava/util/Map;)Ljava/util/Map;

    iget-boolean v1, p0, Landroidx/core/content/i$d;->k:Z

    invoke-static {v0, v1}, Landroidx/core/content/i;->c(Landroidx/core/content/i;Z)Z

    iget-object v1, p0, Landroidx/core/content/i$d;->l:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->e(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-object v1, p0, Landroidx/core/content/i$d;->m:Landroidx/core/util/v;

    invoke-static {v0, v1}, Landroidx/core/content/i;->f(Landroidx/core/content/i;Landroidx/core/util/v;)Landroidx/core/util/v;

    iget-boolean v1, p0, Landroidx/core/content/i$d;->n:Z

    invoke-static {v0, v1}, Landroidx/core/content/i;->g(Landroidx/core/content/i;Z)Z

    iget-boolean v1, p0, Landroidx/core/content/i$d;->o:Z

    invoke-static {v0, v1}, Landroidx/core/content/i;->h(Landroidx/core/content/i;Z)Z

    iget-boolean v1, p0, Landroidx/core/content/i$d;->p:Z

    invoke-static {v0, v1}, Landroidx/core/content/i;->i(Landroidx/core/content/i;Z)Z

    return-object v0
.end method

.method public r(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->b:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->b:Landroidx/core/util/v;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/k;

    invoke-direct {v0, p1}, Landroidx/core/content/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->r(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    return-object p0
.end method

.method public t()Landroidx/core/content/i$d;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/content/i$d;->h:Z

    new-instance v0, Landroidx/core/content/p;

    invoke-direct {v0}, Landroidx/core/content/p;-><init>()V

    iput-object v0, p0, Landroidx/core/content/i$d;->g:Landroidx/core/util/v;

    return-object p0
.end method

.method public u(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->e:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->e:Landroidx/core/util/v;

    return-object p0
.end method

.method public v(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/k;

    invoke-direct {v0, p1}, Landroidx/core/content/k;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->u(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method

.method public w(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Landroid/content/ClipData;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->m:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->m:Landroidx/core/util/v;

    return-object p0
.end method

.method public x()Landroidx/core/content/i$d;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/content/i$d;->k:Z

    return-object p0
.end method

.method public y(Landroidx/core/util/v;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Landroidx/core/util/v;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/v<",
            "Landroid/net/Uri;",
            ">;)",
            "Landroidx/core/content/i$d;"
        }
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/core/content/i$d;->l:Landroidx/core/util/v;

    invoke-interface {v0, p1}, Landroidx/core/util/v;->e(Landroidx/core/util/v;)Landroidx/core/util/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/content/i$d;->l:Landroidx/core/util/v;

    return-object p0
.end method

.method public z(Ljava/lang/String;)Landroidx/core/content/i$d;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BuilderSetStyle"
        }
    .end annotation

    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {p1}, Landroidx/core/util/p;->l(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/core/content/q;

    invoke-direct {v0, p1}, Landroidx/core/content/q;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/core/content/i$d;->y(Landroidx/core/util/v;)Landroidx/core/content/i$d;

    move-result-object p1

    return-object p1
.end method
