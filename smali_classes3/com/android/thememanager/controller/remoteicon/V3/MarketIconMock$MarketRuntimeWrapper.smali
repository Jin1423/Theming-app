.class public final Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarketRuntimeWrapper"
.end annotation


# instance fields
.field private customizeIconData:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;
    .annotation build Lie/l;
    .end annotation
.end field

.field private dataMd5:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCustomizeIconData()Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->customizeIconData:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final getDataMd5()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2e0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->dataMd5:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final setCustomizeIconData(Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->customizeIconData:Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntime;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setDataMd5(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2e0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/controller/remoteicon/V3/MarketIconMock$MarketRuntimeWrapper;->dataMd5:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
