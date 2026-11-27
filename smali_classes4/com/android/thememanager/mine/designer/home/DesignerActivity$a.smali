.class Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/home/DesignerActivity;->g2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/l0<",
        "Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2802

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerMiId:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerMiId:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerIcon:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    iget-object v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    iput-object v2, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->productCount:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    iget v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->fansCount:I

    iput v2, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->fansCount:I

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    iget v2, p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->popularity:I

    iput v2, v1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->popularity:I

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->changeToFollow(Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->O1()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get designer info : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v3}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v2}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->designerId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/designer/FollowViewModel;->v(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->N1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;->isFollow()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->K1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2803

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->O1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->N1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x2801

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$a;->a(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;)V

    return-void
.end method
