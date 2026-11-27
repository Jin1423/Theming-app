.class Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/FollowDesignerPush;->g(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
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
        "Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/app/job/JobService;

.field final synthetic b:Landroid/app/job/JobParameters;

.field final synthetic c:Lcom/android/thememanager/mine/designer/FollowDesignerPush;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/FollowDesignerPush;Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->c:Lcom/android/thememanager/mine/designer/FollowDesignerPush;

    iput-object p2, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->a:Landroid/app/job/JobService;

    iput-object p3, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->b:Landroid/app/job/JobParameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V
    .locals 7
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/CommonResponse;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/basemodule/model/v9/CommonResponse<",
            "Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x282a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiData:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v3, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    if-nez v3, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->c:Lcom/android/thememanager/mine/designer/FollowDesignerPush;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->a:Landroid/app/job/JobService;

    check-cast v1, Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->b:Landroid/app/job/JobParameters;

    invoke-static {p1, v3, v2, v1, v4}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->b(Lcom/android/thememanager/mine/designer/FollowDesignerPush;Landroid/app/job/JobService;Ljava/lang/Throwable;Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;Landroid/app/job/JobParameters;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->c:Lcom/android/thememanager/mine/designer/FollowDesignerPush;

    iget-object v3, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->a:Landroid/app/job/JobService;

    new-instance v4, Ljava/lang/RuntimeException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "request error"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;->apiCode:I

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->b:Landroid/app/job/JobParameters;

    invoke-static {v1, v3, v4, v2, p1}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->b(Lcom/android/thememanager/mine/designer/FollowDesignerPush;Landroid/app/job/JobService;Ljava/lang/Throwable;Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;Landroid/app/job/JobParameters;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x282b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->c:Lcom/android/thememanager/mine/designer/FollowDesignerPush;

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->a:Landroid/app/job/JobService;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->b:Landroid/app/job/JobParameters;

    invoke-static {v1, v2, p1, v3, v4}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->b(Lcom/android/thememanager/mine/designer/FollowDesignerPush;Landroid/app/job/JobService;Ljava/lang/Throwable;Lcom/android/thememanager/mine/designer/FollowDesignerPush$FollowDesignerPushMode;Landroid/app/job/JobParameters;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 2
    .param p1    # Lio/reactivex/disposables/b;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p1, 0x2829

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "attention designer onLaunchSchedule, start request"

    invoke-static {v0, v1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/CommonResponse;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/designer/FollowDesignerPush$a;->a(Lcom/android/thememanager/basemodule/model/v9/CommonResponse;)V

    return-void
.end method
