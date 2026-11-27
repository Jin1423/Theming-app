.class public Lcom/xiaomi/accountsdk/account/data/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/account/data/s$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xiaomi/accountsdk/account/data/k;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/xiaomi/accountsdk/account/data/h;


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/account/data/s$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->a(Lcom/xiaomi/accountsdk/account/data/s$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->b(Lcom/xiaomi/accountsdk/account/data/s$a;)Lcom/xiaomi/accountsdk/account/data/k;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->b:Lcom/xiaomi/accountsdk/account/data/k;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->c(Lcom/xiaomi/accountsdk/account/data/s$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->d(Lcom/xiaomi/accountsdk/account/data/s$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->e(Lcom/xiaomi/accountsdk/account/data/s$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->f(Lcom/xiaomi/accountsdk/account/data/s$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->g(Lcom/xiaomi/accountsdk/account/data/s$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/account/data/s;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/xiaomi/accountsdk/account/data/s$a;->h(Lcom/xiaomi/accountsdk/account/data/s$a;)Lcom/xiaomi/accountsdk/account/data/h;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/accountsdk/account/data/s;->h:Lcom/xiaomi/accountsdk/account/data/h;

    return-void
.end method

.method public static a(Lcom/xiaomi/accountsdk/account/data/s;)Lcom/xiaomi/accountsdk/account/data/s$a;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/xiaomi/accountsdk/account/data/s$a;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->b:Lcom/xiaomi/accountsdk/account/data/k;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;->m(Lcom/xiaomi/accountsdk/account/data/k;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;->n(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;->l(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;->p(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;->o(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/account/data/s;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/account/data/s$a;->j(Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/accountsdk/account/data/s;->h:Lcom/xiaomi/accountsdk/account/data/h;

    invoke-virtual {v0, p0}, Lcom/xiaomi/accountsdk/account/data/s$a;->k(Lcom/xiaomi/accountsdk/account/data/h;)Lcom/xiaomi/accountsdk/account/data/s$a;

    move-result-object p0

    return-object p0
.end method
