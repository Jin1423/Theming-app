.class Lcom/thememanager/network/NetworkHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thememanager/network/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thememanager/network/NetworkHelper;->d(Lcom/thememanager/network/RequestUrl;Ljava/io/OutputStream;)Lcom/thememanager/network/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/thememanager/network/RequestUrl;


# direct methods
.method constructor <init>(Lcom/thememanager/network/RequestUrl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/thememanager/network/NetworkHelper$a;->b:Lcom/thememanager/network/RequestUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    const/16 v0, 0x9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/thememanager/network/NetworkHelper$a;->b:Lcom/thememanager/network/RequestUrl;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/thememanager/network/NetworkHelper$a;->a:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lcom/thememanager/network/RequestUrl;->setCostTime(J)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->a()Landroid/util/ArraySet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9/c;

    iget-object v3, p0, Lcom/thememanager/network/NetworkHelper$a;->b:Lcom/thememanager/network/RequestUrl;

    invoke-virtual {v2, v3, p1}, Li9/c;->b(Lcom/thememanager/network/RequestUrl;I)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 4

    const/16 v0, 0x9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/thememanager/network/NetworkHelper$a;->a:J

    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->a()Landroid/util/ArraySet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li9/c;

    iget-object v3, p0, Lcom/thememanager/network/NetworkHelper$a;->b:Lcom/thememanager/network/RequestUrl;

    invoke-virtual {v2, v3}, Li9/c;->c(Lcom/thememanager/network/RequestUrl;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
