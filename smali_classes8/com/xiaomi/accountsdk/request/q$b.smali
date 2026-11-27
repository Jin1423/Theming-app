.class public Lcom/xiaomi/accountsdk/request/q$b;
.super Lcom/xiaomi/accountsdk/request/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accountsdk/request/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Lcom/xiaomi/accountsdk/request/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/accountsdk/request/q;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v1, v0, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    iget-object v2, v0, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v3, v0, Lcom/xiaomi/accountsdk/request/p;->b:Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v4, v0, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v5, v0, Lcom/xiaomi/accountsdk/request/p;->d:Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-boolean v6, v0, Lcom/xiaomi/accountsdk/request/p;->e:Z

    iget-object v7, v0, Lcom/xiaomi/accountsdk/request/p;->g:Ljava/lang/Integer;

    invoke-static/range {v1 .. v7}, Lcom/xiaomi/accountsdk/request/w;->k(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/Integer;)Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0
    :try_end_0
    .catch Lcom/xiaomi/accountsdk/request/AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/accountsdk/request/AuthenticationFailureException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AccessDeniedException;)V

    throw v1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method
