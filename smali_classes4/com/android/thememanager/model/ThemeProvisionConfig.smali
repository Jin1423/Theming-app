.class public Lcom/android/thememanager/model/ThemeProvisionConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final STATUS_CONFIG_ERROR_DATA:I = 0x2

.field public static final STATUS_CONFIG_ERROR_IMAGE_URL:I = 0x4

.field public static final STATUS_CONFIG_INIT:I = 0x0

.field public static final STATUS_CONFIG_NOT_ENABLE:I = 0x3

.field public static final STATUS_CONFIG_NO_FILE:I = 0x6

.field public static final STATUS_CONFIG_NO_NETWORK:I = 0x5

.field public static final STATUS_CONFIG_SUCCESS:I = 0x1


# instance fields
.field private enable:Z

.field private isDefaultSelect:Z

.field private resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResources()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x479d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/model/ThemeProvisionConfig;->resources:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public isDefaultSelect()Z
    .locals 2

    const/16 v0, 0x479b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/ThemeProvisionConfig;->isDefaultSelect:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public isEnable()Z
    .locals 2

    const/16 v0, 0x4799

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/model/ThemeProvisionConfig;->enable:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public setDefaultSelect(Z)V
    .locals 1

    const/16 v0, 0x479c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/ThemeProvisionConfig;->isDefaultSelect:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    const/16 v0, 0x479a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/model/ThemeProvisionConfig;->enable:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setResources(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x479e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/model/ThemeProvisionConfig;->resources:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
