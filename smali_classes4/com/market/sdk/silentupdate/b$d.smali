.class Lcom/market/sdk/silentupdate/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/silentupdate/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static final synthetic k:Z


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Landroid/os/Bundle;

.field private j:Lcom/market/sdk/silentupdate/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/market/sdk/silentupdate/b$d;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/market/sdk/silentupdate/b;
    .locals 3

    new-instance v0, Lcom/market/sdk/silentupdate/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/market/sdk/silentupdate/b;-><init>(Lcom/market/sdk/silentupdate/b$a;)V

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->p(Lcom/market/sdk/silentupdate/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->q(Lcom/market/sdk/silentupdate/b;Ljava/lang/String;)Ljava/lang/String;

    iget v1, p0, Lcom/market/sdk/silentupdate/b$d;->d:I

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->r(Lcom/market/sdk/silentupdate/b;I)I

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/market/sdk/utils/d;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    const-string v2, "com.xiaomi.mipicks"

    invoke-static {v2, v1}, Lcom/market/sdk/silentupdate/b;->d(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.xiaomi.discover"

    :goto_0
    iput-object v2, p0, Lcom/market/sdk/silentupdate/b$d;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "com.xiaomi.market"

    iput-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->a:Ljava/lang/String;

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->e(Lcom/market/sdk/silentupdate/b;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->j:Lcom/market/sdk/silentupdate/b$e;

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->n(Lcom/market/sdk/silentupdate/b;Lcom/market/sdk/silentupdate/b$e;)Lcom/market/sdk/silentupdate/b$e;

    iget-object v1, p0, Lcom/market/sdk/silentupdate/b$d;->i:Landroid/os/Bundle;

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->f(Lcom/market/sdk/silentupdate/b;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-boolean v1, p0, Lcom/market/sdk/silentupdate/b$d;->e:Z

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->g(Lcom/market/sdk/silentupdate/b;Z)Z

    iget-boolean v1, p0, Lcom/market/sdk/silentupdate/b$d;->f:Z

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->h(Lcom/market/sdk/silentupdate/b;Z)Z

    iget-boolean v1, p0, Lcom/market/sdk/silentupdate/b$d;->g:Z

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->i(Lcom/market/sdk/silentupdate/b;Z)Z

    iget-boolean v1, p0, Lcom/market/sdk/silentupdate/b$d;->h:Z

    invoke-static {v0, v1}, Lcom/market/sdk/silentupdate/b;->j(Lcom/market/sdk/silentupdate/b;Z)Z

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b$d;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b$d;->c:Ljava/lang/String;

    return-object p0
.end method

.method public d(Lcom/market/sdk/silentupdate/b$e;)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b$d;->j:Lcom/market/sdk/silentupdate/b$e;

    return-object p0
.end method

.method public e(Landroid/os/Bundle;)Lcom/market/sdk/silentupdate/b$d;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/market/sdk/silentupdate/b$d;->i:Landroid/os/Bundle;

    return-object p0
.end method

.method public f(Z)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b$d;->e:Z

    return-object p0
.end method

.method public g(Z)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b$d;->g:Z

    return-object p0
.end method

.method public h(Z)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b$d;->h:Z

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/silentupdate/b$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public j(I)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput p1, p0, Lcom/market/sdk/silentupdate/b$d;->d:I

    return-object p0
.end method

.method public k(Z)Lcom/market/sdk/silentupdate/b$d;
    .locals 0

    iput-boolean p1, p0, Lcom/market/sdk/silentupdate/b$d;->f:Z

    return-object p0
.end method

.method public l()Lcom/market/sdk/silentupdate/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/market/sdk/silentupdate/CheckedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/market/sdk/silentupdate/b$d;->a()Lcom/market/sdk/silentupdate/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/market/sdk/silentupdate/b;->L()V

    return-object v0
.end method
