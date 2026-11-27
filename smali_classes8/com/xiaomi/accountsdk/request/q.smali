.class public abstract Lcom/xiaomi/accountsdk/request/q;
.super Lcom/xiaomi/accountsdk/request/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/accountsdk/request/q$b;,
        Lcom/xiaomi/accountsdk/request/q$a;
    }
.end annotation


# instance fields
.field protected final a:Lcom/xiaomi/accountsdk/request/p;


# direct methods
.method protected constructor <init>(Lcom/xiaomi/accountsdk/request/p;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/o;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "arguments can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public c()Lcom/xiaomi/accountsdk/request/q;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/p;->a()Lcom/xiaomi/accountsdk/request/p;

    move-result-object v0

    instance-of v1, p0, Lcom/xiaomi/accountsdk/request/q$a;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/xiaomi/accountsdk/request/q$a;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/q$a;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    return-object v1

    :cond_0
    instance-of v1, p0, Lcom/xiaomi/accountsdk/request/q$b;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/xiaomi/accountsdk/request/q$b;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/q$b;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public e()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v0, v0, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
