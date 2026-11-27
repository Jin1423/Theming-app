.class Lcom/xiaomi/accountsdk/request/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/accountsdk/request/h;->v(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/xiaomi/accountsdk/request/h$e;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:J

.field final synthetic g:Lcom/xiaomi/accountsdk/request/h;


# direct methods
.method constructor <init>(Lcom/xiaomi/accountsdk/request/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/accountsdk/request/h$e;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/accountsdk/request/h$a;->g:Lcom/xiaomi/accountsdk/request/h;

    iput-object p2, p0, Lcom/xiaomi/accountsdk/request/h$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/accountsdk/request/h$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/accountsdk/request/h$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xiaomi/accountsdk/request/h$a;->d:Lcom/xiaomi/accountsdk/request/h$e;

    iput-object p6, p0, Lcom/xiaomi/accountsdk/request/h$a;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/xiaomi/accountsdk/request/h$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$a;->g:Lcom/xiaomi/accountsdk/request/h;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/h$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/h$a;->c:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/accountsdk/request/h$a;->d:Lcom/xiaomi/accountsdk/request/h$e;

    invoke-virtual {v0, v1, v2, v3}, Lcom/xiaomi/accountsdk/request/h;->l(Ljava/lang/String;[Ljava/lang/String;Lcom/xiaomi/accountsdk/request/h$e;)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$a;->g:Lcom/xiaomi/accountsdk/request/h;

    invoke-virtual {v1}, Lcom/xiaomi/accountsdk/request/h;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/h$a;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$a;->d:Lcom/xiaomi/accountsdk/request/h$e;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/h$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/accountsdk/request/h$e;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$a;->e:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ping: network changed from %s to %s, will NOT update anything"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "IPStrategy"

    invoke-static {v1, v0}, Lcom/xiaomi/accountsdk/utils/d;->x(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$a;->g:Lcom/xiaomi/accountsdk/request/h;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/request/h;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$a;->d:Lcom/xiaomi/accountsdk/request/h$e;

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/xiaomi/accountsdk/request/h$e;->e(J)V

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Lcom/xiaomi/accountsdk/request/i;->d()J

    move-result-wide v4

    mul-long/2addr v2, v4

    iget-wide v4, p0, Lcom/xiaomi/accountsdk/request/h$a;->f:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$a;->g:Lcom/xiaomi/accountsdk/request/h;

    iget-object v2, p0, Lcom/xiaomi/accountsdk/request/h$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/accountsdk/request/h;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xiaomi/accountsdk/request/h$a;->g:Lcom/xiaomi/accountsdk/request/h;

    iget-object v1, p0, Lcom/xiaomi/accountsdk/request/h$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/accountsdk/request/h;->w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
