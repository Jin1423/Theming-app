.class public Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;
.super Lmiuix/hybrid/internal/webkit/c;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;
    }
.end annotation


# static fields
.field private static final h:Ljava/lang/String; = "dialog"

.field private static final i:I = 0x0

.field private static final j:I = 0x1

.field private static final k:I = 0x1f4


# instance fields
.field private final e:Lmiuix/hybrid/internal/provider/c;

.field private final f:Landroid/os/Handler;

.field private g:Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lmiuix/hybrid/internal/provider/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "webView"
        }
    .end annotation

    invoke-direct {p0, p1}, Lmiuix/hybrid/internal/webkit/c;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->e:Lmiuix/hybrid/internal/provider/c;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->f:Landroid/os/Handler;

    return-void
.end method

.method private g()V
    .locals 3

    const/16 v0, 0x1c69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g:Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g:Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g:Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private h()V
    .locals 4

    const/16 v0, 0x1c68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g()V

    new-instance v1, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;

    invoke-direct {v1}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;-><init>()V

    iput-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g:Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin$ProgressDialogFragment;

    iget-object v2, p0, Lmiuix/hybrid/internal/webkit/c;->a:Landroid/app/Activity;

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    :try_start_0
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "dialog"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string v1, "activity not AppCompat."

    invoke-static {v1}, Ll7/a;->C(Ljava/lang/String;)V

    :catch_0
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/16 v0, 0x1c6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g()V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->e:Lmiuix/hybrid/internal/provider/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/hybrid/internal/provider/c;->s(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()V
    .locals 3

    const/16 v0, 0x1c6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g()V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->e:Lmiuix/hybrid/internal/provider/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/hybrid/internal/provider/c;->s(I)V

    const-string v1, "dialog"

    const-string v2, "sso login fail."

    invoke-static {v1, v2}, Ll7/a;->K(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public d()V
    .locals 5

    const/16 v0, 0x1c6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->f:Landroid/os/Handler;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()V
    .locals 5

    const/16 v0, 0x1c6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0x1c6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->e:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/provider/c;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    const/16 v0, 0x1c67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->h()V

    goto :goto_0

    :cond_0
    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->g()V

    iget-object p1, p0, Lmiuix/hybrid/internal/webkit/DefaultDeviceAccountLogin;->e:Lmiuix/hybrid/internal/provider/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lmiuix/hybrid/internal/provider/c;->s(I)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
