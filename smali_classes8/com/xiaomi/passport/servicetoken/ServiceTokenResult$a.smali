.class public final Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

.field private g:Landroid/content/Intent;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;->ERROR_NONE:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    iput-object v0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->f:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->k:Z

    return p0
.end method

.method static synthetic d(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->l:Z

    return p0
.end method

.method static synthetic e(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic f(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->f:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    return-object p0
.end method

.method static synthetic i(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->g:Landroid/content/Intent;

    return-object p0
.end method

.method static synthetic j(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic l(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic m(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static p(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 2

    new-instance v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->x(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->w(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->d:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->q(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->r(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->s(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->g:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->t(Landroid/content/Intent;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->y(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->v(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->o(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->k:Z

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->u(Z)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    invoke-static {p0}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->a(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->z(Z)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;->m:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->A(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method public n()Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;
    .locals 2

    new-instance v0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult;-><init>(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$1;)V

    return-object v0
.end method

.method public o(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public q(Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->f:Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$ErrorCode;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public s(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public t(Landroid/content/Intent;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->g:Landroid/content/Intent;

    return-object p0
.end method

.method public u(Z)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->k:Z

    return-object p0
.end method

.method public v(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public w(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public y(Ljava/lang/String;)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public z(Z)Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/passport/servicetoken/ServiceTokenResult$a;->l:Z

    return-object p0
.end method
