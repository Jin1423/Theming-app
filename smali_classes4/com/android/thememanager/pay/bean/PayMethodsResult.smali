.class public Lcom/android/thememanager/pay/bean/PayMethodsResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private ccy:Ljava/lang/String;

.field private downloadBase:Ljava/lang/String;

.field private methods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayMethod;",
            ">;"
        }
    .end annotation
.end field

.field private pCent:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayMethod;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->methods:Ljava/util/List;

    iput-object p2, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->downloadBase:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCcy()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->ccy:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getDownloadBase()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->downloadBase:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMethods()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayMethod;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1f52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->methods:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPCent()I
    .locals 2

    const/16 v0, 0x1f55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->pCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setCcy(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->ccy:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setDownloadBase(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->downloadBase:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMethods(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayMethod;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x1f51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->methods:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPCent(I)V
    .locals 1

    const/16 v0, 0x1f56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/pay/bean/PayMethodsResult;->pCent:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public translatePayItemList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayItem;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1f59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/pay/bean/PayMethodsResult;->getMethods()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/thememanager/pay/bean/PayMethod;

    new-instance v4, Lcom/android/thememanager/pay/bean/PayItem;

    invoke-direct {v4}, Lcom/android/thememanager/pay/bean/PayItem;-><init>()V

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayMethod;->getPayChannel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/pay/bean/PayItem;->setPayChannel(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayMethod;->getMethodCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/pay/bean/PayItem;->setPayMethodCode(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayMethod;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/pay/bean/PayItem;->setPayName(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/thememanager/pay/bean/PayMethodsResult;->getDownloadBase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayMethod;->getImgUrl85()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/thememanager/pay/bean/PayItem;->setPayImgUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/thememanager/pay/bean/PayMethod;->isInputEmail()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/android/thememanager/pay/bean/PayItem;->setInputEmail(Z)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
