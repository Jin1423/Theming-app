.class Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/upgrade/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->showUpdateDialog(Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0xf20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->g(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    const/16 v0, 0xf21

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-static {v1}, Lo3/h;->g1(Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->g(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->d(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$b;->a:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->d(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;->a(Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
