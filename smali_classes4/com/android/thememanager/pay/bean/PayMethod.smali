.class public Lcom/android/thememanager/pay/bean/PayMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private email:Z

.field private imgUrl43:Ljava/lang/String;

.field private imgUrl64:Ljava/lang/String;

.field private imgUrl85:Ljava/lang/String;

.field private methodCode:Ljava/lang/String;

.field private methodName:Ljava/lang/String;

.field private payChannel:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->payChannel:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/pay/bean/PayMethod;->methodName:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/pay/bean/PayMethod;->methodCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl43:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl64:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl85:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/android/thememanager/pay/bean/PayMethod;->email:Z

    return-void
.end method


# virtual methods
.method public getImgUrl43()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl43:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getImgUrl64()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl64:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getImgUrl85()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl85:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMethodCode()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->methodCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getMethodName()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f46

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->methodName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPayChannel()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1f44

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->payChannel:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isInputEmail()Z
    .locals 2

    const/16 v0, 0x1f50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->email:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setImgUrl43(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl43:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setImgUrl64(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl64:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setImgUrl85(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->imgUrl85:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMethodCode(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->methodCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setMethodName(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f47

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->methodName:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPayChannel(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1f45

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/bean/PayMethod;->payChannel:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
