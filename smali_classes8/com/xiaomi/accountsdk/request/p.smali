.class public Lcom/xiaomi/accountsdk/request/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected final a:Lcom/xiaomi/accountsdk/utils/EasyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/accountsdk/utils/EasyMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final b:Lcom/xiaomi/accountsdk/utils/EasyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/accountsdk/utils/EasyMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final c:Lcom/xiaomi/accountsdk/utils/EasyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/accountsdk/utils/EasyMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final d:Lcom/xiaomi/accountsdk/utils/EasyMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/accountsdk/utils/EasyMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Z

.field protected f:Ljava/lang/String;

.field protected g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/EasyMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    new-instance v0, Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/EasyMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->b:Lcom/xiaomi/accountsdk/utils/EasyMap;

    new-instance v0, Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/EasyMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    new-instance v0, Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/utils/EasyMap;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->d:Lcom/xiaomi/accountsdk/utils/EasyMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/accountsdk/request/p;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Lcom/xiaomi/accountsdk/request/p;
    .locals 1

    new-instance v0, Lcom/xiaomi/accountsdk/request/p;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/p;-><init>()V

    invoke-virtual {p0, v0}, Lcom/xiaomi/accountsdk/request/p;->b(Lcom/xiaomi/accountsdk/request/p;)V

    return-object v0
.end method

.method protected final b(Lcom/xiaomi/accountsdk/request/p;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->b:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->c(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->e(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->d:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->f(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->d(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->k(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xiaomi/accountsdk/request/p;->e:Z

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->i(Z)V

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->g:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/xiaomi/accountsdk/request/p;->j(Ljava/lang/Integer;)V

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->b:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public e(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->d:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->c:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPutOpt(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/p;->a:Lcom/xiaomi/accountsdk/utils/EasyMap;

    invoke-virtual {v0, p1, p2}, Lcom/xiaomi/accountsdk/utils/EasyMap;->easyPutOpt(Ljava/lang/Object;Ljava/lang/Object;)Lcom/xiaomi/accountsdk/utils/EasyMap;

    return-void
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/accountsdk/request/p;->e:Z

    return-void
.end method

.method public j(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/p;->g:Ljava/lang/Integer;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/p;->f:Ljava/lang/String;

    return-void
.end method
