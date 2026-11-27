.class Lcom/xiaomi/passport/utils/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/passport/utils/a;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/passport/utils/a;


# direct methods
.method constructor <init>(Lcom/xiaomi/passport/utils/a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/passport/utils/a$a;->a:Lcom/xiaomi/passport/utils/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/xiaomi/passport/utils/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/passport/utils/a$a;->a:Lcom/xiaomi/passport/utils/a;

    invoke-static {v0}, Lcom/xiaomi/passport/utils/a;->b(Lcom/xiaomi/passport/utils/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "AntiSpamIpAddressController"

    const-string v2, "ipAddress not empty"

    invoke-static {v1, v2}, Lcom/xiaomi/accountsdk/utils/d;->h(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/xiaomi/passport/utils/a;->c()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-static {}, Lcom/xiaomi/passport/utils/a;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "ipAddress"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/xiaomi/passport/utils/a;->d()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
