.class public Lcom/android/thememanager/mine/designer/FollowDesignerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerService;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/designer/followDesignerService"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V
    .locals 2

    const/16 v0, 0x27ce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/designer/FollowDesignerPush;

    invoke-direct {v1}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->g(Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x27cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public a0()V
    .locals 2

    const/16 v0, 0x27cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->u()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c0()J
    .locals 3

    const/16 v0, 0x27cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/designer/FollowDesignerPush;

    invoke-direct {v1}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;-><init>()V

    invoke-virtual {v1}, Lcom/android/thememanager/mine/designer/FollowDesignerPush;->e()J

    move-result-wide v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x27cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->v(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0x27d0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x27ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->t(Ljava/lang/String;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public q()Landroidx/lifecycle/k0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/k0<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/16 v0, 0x27c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/mine/designer/DesignerExtendKt;->a()Lcom/android/thememanager/mine/designer/FollowViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/mine/designer/FollowViewModel;->s()Landroidx/lifecycle/k0;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
