.class Lcom/xiaomi/accountsdk/request/n$c$a;
.super Lcom/xiaomi/accountsdk/request/q$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/request/n$c;->g(Lcom/xiaomi/accountsdk/request/p;)Lcom/xiaomi/accountsdk/request/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/xiaomi/accountsdk/request/n$c;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/request/n$c;Lcom/xiaomi/accountsdk/request/p;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/n$c$a;->b:Lcom/xiaomi/accountsdk/request/n$c;

    invoke-direct {p0, p2}, Lcom/xiaomi/accountsdk/request/q$b;-><init>(Lcom/xiaomi/accountsdk/request/p;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/request/v$h;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/xiaomi/accountsdk/request/PassportRequestException;
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/n$c$a;->b:Lcom/xiaomi/accountsdk/request/n$c;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/request/n$c;->h(Lcom/xiaomi/accountsdk/request/n$c;)Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/n$c$a;->b:Lcom/xiaomi/accountsdk/request/n$c;

    invoke-static {v0}, Lcom/xiaomi/accountsdk/request/n$c;->i(Lcom/xiaomi/accountsdk/request/n$c;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/n$c$a;->b:Lcom/xiaomi/accountsdk/request/n$c;

    invoke-static {v1}, Lcom/xiaomi/accountsdk/request/n$c;->j(Lcom/xiaomi/accountsdk/request/n$c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/accountsdk/account/XMPassport;->C(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/accountsdk/account/data/MetaLoginData;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/xiaomi/accountsdk/request/InvalidResponseException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/xiaomi/accountsdk/request/AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/xiaomi/accountsdk/request/AuthenticationFailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_5

    :cond_0
    new-instance v0, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    new-instance v1, Lcom/xiaomi/accountsdk/request/InvalidResponseException;

    const-string v2, "Empty meta login data"

    invoke-direct {v1, v2}, Lcom/xiaomi/accountsdk/request/InvalidResponseException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/InvalidResponseException;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :goto_0
    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/account/exception/InvalidUserNameException;)V

    throw v1

    :goto_1
    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AuthenticationFailureException;)V

    throw v1

    :goto_2
    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/AccessDeniedException;)V

    throw v1

    :goto_3
    new-instance v1, Lcom/xiaomi/accountsdk/request/PassportRequestException;

    invoke-direct {v1, v0}, Lcom/xiaomi/accountsdk/request/PassportRequestException;-><init>(Lcom/xiaomi/accountsdk/request/InvalidResponseException;)V

    throw v1

    :goto_4
    throw v0

    :cond_1
    :goto_5
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v2, "_sign"

    iget-object v3, v0, Lcom/xiaomi/accountsdk/account/data/MetaLoginData;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPut(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v2, "qs"

    iget-object v3, v0, Lcom/xiaomi/accountsdk/account/data/MetaLoginData;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPut(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/q;->a:Lcom/xiaomi/accountsdk/request/p;

    iget-object v1, v1, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const-string v2, "callback"

    iget-object v0, v0, Lcom/xiaomi/accountsdk/account/data/MetaLoginData;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPut(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-super {p0}, Lcom/xiaomi/accountsdk/request/q$b;->a()Lcom/xiaomi/accountsdk/request/v$h;

    move-result-object v0

    return-object v0
.end method
