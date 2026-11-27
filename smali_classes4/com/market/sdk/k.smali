.class Lcom/market/sdk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = -0x1

.field public static final b:I = -0x2


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)V
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "\u5b58\u50a8\u5206\u533a\u4e0d\u53ef\u7528\uff0c\u8bf7\u68c0\u67e5SD\u5361"

    invoke-static {p0}, Lcom/market/sdk/k;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "\u8fde\u63a5\u4e0b\u8f7d\u7ba1\u7406\u5668\u5931\u8d25\uff0c\u8bf7\u5728\u5e94\u7528\u7ba1\u7406\u4e2d\u68c0\u67e5\u4e0b\u8f7d\u7ba1\u7406\u5668\u7684\u72b6\u6001"

    invoke-static {p0}, Lcom/market/sdk/k;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static b(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/market/sdk/k$a;

    invoke-direct {v1, p0}, Lcom/market/sdk/k$a;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/market/sdk/k$b;

    invoke-direct {v1, p0}, Lcom/market/sdk/k$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
