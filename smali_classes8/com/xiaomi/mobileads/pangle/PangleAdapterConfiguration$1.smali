.class Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->initializeNetwork(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;


# direct methods
.method constructor <init>(Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration$1;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 0

    const-string p1, "PangleAdapterConfiguration"

    const-string p2, "pangle init fail"

    invoke-static {p1, p2}, Lcom/miui/zeus/logger/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public success()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pangle init success , isOnlyMainProcess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration$1;->this$0:Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;

    invoke-static {v1}, Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;->access$000(Lcom/xiaomi/mobileads/pangle/PangleAdapterConfiguration;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PangleAdapterConfiguration"

    invoke-static {v1, v0}, Lcom/miui/zeus/logger/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
