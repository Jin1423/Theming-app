.class Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->checkForUpdates(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
        "Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$isClickTrigger"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    iput-boolean p2, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 3
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0xefe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    check-cast p1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse;->getMiuiApp()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;

    invoke-static {v2, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->i(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;Lcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lo3/h;->g1(Z)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->g(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)V

    iget-boolean p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->k(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;I)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->d(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->d(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;)Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$d;->a(Ljava/lang/Boolean;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    const/16 p1, 0xeff

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->b:Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->a:Z

    const/4 v3, 0x2

    invoke-static {v0, v3, v1, v2}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;->j(Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade;ILcom/android/thememanager/basemodule/upgrade/VersionUpgradeResponse$UpdateData;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disposable"
        }
    .end annotation

    const/16 p1, 0xefd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "response"
        }
    .end annotation

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/upgrade/VersionUpgrade$a;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    return-void
.end method
