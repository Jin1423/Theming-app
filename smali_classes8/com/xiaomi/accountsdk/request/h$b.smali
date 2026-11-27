.class Lcom/xiaomi/accountsdk/request/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/request/h;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/xiaomi/accountsdk/request/h;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/request/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/h$b;->c:Lcom/xiaomi/accountsdk/request/h;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/request/h$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/accountsdk/request/h$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$b;->c:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$b;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$b;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "backupList: network changed from %s to %s, will NOT update anything"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IPStrategy"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/xiaomi/accountsdk/request/h$d;

    invoke-direct {v0}, Lcom/xiaomi/accountsdk/request/h$d;-><init>()V

    invoke-virtual {v0}, Lcom/xiaomi/accountsdk/request/h$d;->e()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$b;->c:Lcom/xiaomi/accountsdk/request/h;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/h$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/xiaomi/accountsdk/request/h;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/accountsdk/request/h$d;

    invoke-direct {v2}, Lcom/xiaomi/accountsdk/request/h$d;-><init>()V

    invoke-virtual {v2, v1}, Lcom/xiaomi/accountsdk/request/h$d;->f(Ljava/util/List;)V

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/h$b;->c:Lcom/xiaomi/accountsdk/request/h;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/h$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Lcom/xiaomi/accountsdk/request/h;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
