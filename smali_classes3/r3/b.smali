.class public Lr3/b;
.super Li9/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/thememanager/network/RequestUrl;)V
    .locals 3

    const/16 v0, 0x3baa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->isTraceRequestStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getRequestType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "3"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lj4/b;->z(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Lcom/thememanager/network/RequestUrl;I)V
    .locals 5

    const/16 v0, 0x3bac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->isTraceCostTime()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getCostTimeTraceInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getCostTime()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lj4/b;->y(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->isTraceRequestStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne p2, v1, :cond_1

    const-string v1, "1"

    goto :goto_0

    :cond_1
    const-string v1, "-1"

    :goto_0
    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getRequestType()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, p2}, Lj4/b;->z(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(Lcom/thememanager/network/RequestUrl;)V
    .locals 3

    const/16 v0, 0x3bab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/android/thememanager/basemodule/controller/online/h;->d(Lcom/thememanager/network/RequestUrl;)V

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->isTraceRequestStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/thememanager/network/RequestUrl;->getRequestType()Ljava/lang/String;

    move-result-object p1

    const-string v1, "0"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lj4/b;->z(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
