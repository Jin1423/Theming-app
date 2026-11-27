.class public Lcom/android/thememanager/basemodule/upgrade/m;
.super Lcom/android/thememanager/basemodule/upgrade/i;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "updateData"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/upgrade/i;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    return-void
.end method


# virtual methods
.method d()I
    .locals 2

    const/16 v0, 0xf22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lw2/b$n;->Bb:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method i()V
    .locals 5

    const/16 v0, 0xf24

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "type"

    const-string v2, "1"

    const-string v3, "action"

    const-string v4, "later"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "upgrade_dialog"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method j(Landroid/widget/PopupWindow;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "popupWindow"
        }
    .end annotation

    const/16 v0, 0xf23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "type"

    const-string v2, "1"

    const-string v3, "action"

    const-string v4, "2"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "upgrade_dialog"

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/analysis/e;->q(Ljava/lang/String;[Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
