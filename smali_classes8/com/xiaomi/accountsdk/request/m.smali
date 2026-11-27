.class public abstract Lcom/xiaomi/accountsdk/request/m;
.super Lcom/xiaomi/accountsdk/request/o;
.source "SourceFile"


# instance fields
.field private final a:Lcom/xiaomi/accountsdk/request/o;

.field private final b:Lcom/xiaomi/accountsdk/request/o;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/request/o;Lcom/xiaomi/accountsdk/request/o;)V
    .locals 1

    invoke-direct {p0}, Lcom/xiaomi/accountsdk/request/o;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/request/m;->c:Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/m;->a:Lcom/xiaomi/accountsdk/request/o;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/request/m;->b:Lcom/xiaomi/accountsdk/request/o;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "both arguments should not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/m;->a:Lcom/xiaomi/accountsdk/request/o;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/m;->f(Lcom/xiaomi/accountsdk/request/v$h;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/m;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/accountsdk/request/PassportRequestException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/m;->g(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    throw v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/m;->g(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/accountsdk/request/m;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/request/m;->c:Z

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/m;->b:Lcom/xiaomi/accountsdk/request/o;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/o;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    return-object v0

    :cond_2
    throw v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xiaomi/accountsdk/request/m;->c:Z

    return v0
.end method

.method protected abstract d()V
.end method

.method protected abstract e()V
.end method

.method protected abstract f(Lcom/xiaomi/accountsdk/request/v$h;)Z
.end method

.method protected abstract g(Ljava/lang/Exception;)Z
.end method
