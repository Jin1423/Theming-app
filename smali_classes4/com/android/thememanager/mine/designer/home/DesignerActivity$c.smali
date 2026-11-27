.class Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/designer/home/DesignerActivity;->d2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->b(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {p1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->L1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/16 p1, 0x27da

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const/16 p1, 0x27d9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v1

    const-wide/16 v2, 0x5

    invoke-static {v2, v3, v0, v1}, Lio/reactivex/z;->N6(JLjava/util/concurrent/TimeUnit;Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/a;->b()Lio/reactivex/h0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/z;->k7(Lio/reactivex/h0;)Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/z;->h4()Lio/reactivex/z;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/designer/home/e;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/designer/home/e;-><init>(Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/z;->B5(Lea/g;)Lio/reactivex/disposables/b;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-virtual {v1, v0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->M0(Lio/reactivex/disposables/b;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const/16 p1, 0x27db

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 10

    const/16 p1, 0x27d8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    sget v1, Lcom/android/thememanager/mine/c$k;->je:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->pT:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    iget-object v2, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->Y0()Lio/reactivex/disposables/a;

    move-result-object v3

    sget v4, Lcom/android/thememanager/mine/c$h;->ah0:I

    sget v5, Lcom/android/thememanager/mine/c$h;->d7:I

    sget v6, Lcom/android/thememanager/mine/c$s;->c3:I

    sget v7, Lcom/android/thememanager/mine/c$s;->b3:I

    move-object v1, v0

    move v8, v9

    invoke-virtual/range {v1 .. v9}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setBtnAutoFollow(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lio/reactivex/disposables/a;IIIIII)V

    iget-object v1, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v1}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->E1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;

    move-result-object v1

    const-string v2, "follow_snackbar"

    invoke-virtual {v0, v1, v2}, Lcom/android/thememanager/basemodule/ui/view/FollowBtn;->setDesignerModel(Lcom/android/thememanager/basemodule/router/mine/designer/FollowDesignerModel$DesignerModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/designer/home/DesignerActivity$c;->a:Lcom/android/thememanager/mine/designer/home/DesignerActivity;

    invoke-static {v0}, Lcom/android/thememanager/mine/designer/home/DesignerActivity;->H1(Lcom/android/thememanager/mine/designer/home/DesignerActivity;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
