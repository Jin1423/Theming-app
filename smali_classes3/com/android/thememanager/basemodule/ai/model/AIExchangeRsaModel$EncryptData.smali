.class public Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncryptData"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;",
        ">;"
    }
.end annotation


# instance fields
.field public encryptedData:Ljava/lang/String;

.field public index:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    const/16 v0, 0xbb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->index:I

    iget p1, p1, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->index:I

    invoke-static {v1, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->compareTo(Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;)I

    move-result p1

    return p1
.end method

.method public getEncryptedData()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xbb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->encryptedData:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getIndex()I
    .locals 2

    const/16 v0, 0xbb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->index:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setEncryptedData(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "encryptedData"
        }
    .end annotation

    const/16 v0, 0xbb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->encryptedData:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setIndex(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    const/16 v0, 0xbb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/model/AIExchangeRsaModel$EncryptData;->index:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
