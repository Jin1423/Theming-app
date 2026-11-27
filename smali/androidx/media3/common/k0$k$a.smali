.class public final Landroidx/media3/common/k0$k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k0$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/net/Uri;

.field private b:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->a:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/k0$k;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Landroidx/media3/common/k0$k;->a:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/common/k0$k$a;->a:Landroid/net/Uri;

    .line 6
    iget-object v0, p1, Landroidx/media3/common/k0$k;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/k0$k$a;->b:Ljava/lang/String;

    .line 7
    iget-object v0, p1, Landroidx/media3/common/k0$k;->c:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/k0$k$a;->c:Ljava/lang/String;

    .line 8
    iget v0, p1, Landroidx/media3/common/k0$k;->d:I

    iput v0, p0, Landroidx/media3/common/k0$k$a;->d:I

    .line 9
    iget v0, p1, Landroidx/media3/common/k0$k;->e:I

    iput v0, p0, Landroidx/media3/common/k0$k$a;->e:I

    .line 10
    iget-object v0, p1, Landroidx/media3/common/k0$k;->f:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/k0$k$a;->f:Ljava/lang/String;

    .line 11
    iget-object p1, p1, Landroidx/media3/common/k0$k;->g:Ljava/lang/String;

    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->g:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0$k;Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/k0$k$a;-><init>(Landroidx/media3/common/k0$k;)V

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/k0$k$a;)Landroidx/media3/common/k0$j;
    .locals 0

    invoke-direct {p0}, Landroidx/media3/common/k0$k$a;->j()Landroidx/media3/common/k0$j;

    move-result-object p0

    return-object p0
.end method

.method static synthetic b(Landroidx/media3/common/k0$k$a;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$k$a;->a:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic c(Landroidx/media3/common/k0$k$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$k$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Landroidx/media3/common/k0$k$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$k$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Landroidx/media3/common/k0$k$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/k0$k$a;->d:I

    return p0
.end method

.method static synthetic f(Landroidx/media3/common/k0$k$a;)I
    .locals 0

    iget p0, p0, Landroidx/media3/common/k0$k$a;->e:I

    return p0
.end method

.method static synthetic g(Landroidx/media3/common/k0$k$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$k$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Landroidx/media3/common/k0$k$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Landroidx/media3/common/k0$k$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method private j()Landroidx/media3/common/k0$j;
    .locals 2

    new-instance v0, Landroidx/media3/common/k0$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/k0$j;-><init>(Landroidx/media3/common/k0$k$a;Landroidx/media3/common/k0$a;)V

    return-object v0
.end method


# virtual methods
.method public i()Landroidx/media3/common/k0$k;
    .locals 2

    new-instance v0, Landroidx/media3/common/k0$k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/common/k0$k;-><init>(Landroidx/media3/common/k0$k$a;Landroidx/media3/common/k0$a;)V

    return-object v0
.end method

.method public k(Ljava/lang/String;)Landroidx/media3/common/k0$k$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Landroidx/media3/common/k0$k$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Landroidx/media3/common/k0$k$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public n(Ljava/lang/String;)Landroidx/media3/common/k0$k$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/s0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public o(I)Landroidx/media3/common/k0$k$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/k0$k$a;->e:I

    return-object p0
.end method

.method public p(I)Landroidx/media3/common/k0$k$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/common/k0$k$a;->d:I

    return-object p0
.end method

.method public q(Landroid/net/Uri;)Landroidx/media3/common/k0$k$a;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$k$a;->a:Landroid/net/Uri;

    return-object p0
.end method
