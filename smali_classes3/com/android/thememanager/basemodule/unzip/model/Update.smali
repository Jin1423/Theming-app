.class public Lcom/android/thememanager/basemodule/unzip/model/Update;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/unzip/model/Update$Action;,
        Lcom/android/thememanager/basemodule/unzip/model/Update$File;
    }
.end annotation


# instance fields
.field private action:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

.field private patch:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

.field private source:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

.field private target:Lcom/android/thememanager/basemodule/unzip/model/Update$File;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Lcom/android/thememanager/basemodule/unzip/model/Update$Action;
    .locals 2

    const/16 v0, 0x103e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->action:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getPatch()Lcom/android/thememanager/basemodule/unzip/model/Update$File;
    .locals 2

    const/16 v0, 0x1042

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->patch:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getSource()Lcom/android/thememanager/basemodule/unzip/model/Update$File;
    .locals 2

    const/16 v0, 0x1040

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->source:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTarget()Lcom/android/thememanager/basemodule/unzip/model/Update$File;
    .locals 2

    const/16 v0, 0x1044

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->target:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public setAction(Lcom/android/thememanager/basemodule/unzip/model/Update$Action;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    const/16 v0, 0x103f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->action:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setPatch(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "patch"
        }
    .end annotation

    const/16 v0, 0x1043

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->patch:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setSource(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    const/16 v0, 0x1041

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->source:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setTarget(Lcom/android/thememanager/basemodule/unzip/model/Update$File;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    const/16 v0, 0x1045

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/unzip/model/Update;->target:Lcom/android/thememanager/basemodule/unzip/model/Update$File;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
