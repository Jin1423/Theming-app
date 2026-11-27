.class Lcom/android/thememanager/v9/V9AnimPageFragment$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/V9AnimPageFragment;->U2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/V9AnimPageFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/V9AnimPageFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$c;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    const/16 p1, 0x3ee0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/v9/V9AnimPageFragment;->O2()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/android/thememanager/v9/V9AnimPageFragment;->P2(J)V

    invoke-static {}, Lcom/android/thememanager/v9/V9AnimPageFragment;->O2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$c;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->K2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$c;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->M2(Lcom/android/thememanager/v9/V9AnimPageFragment;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/v9/V9AnimPageFragment$c;->a:Lcom/android/thememanager/v9/V9AnimPageFragment;

    invoke-static {v0}, Lcom/android/thememanager/v9/V9AnimPageFragment;->K2(Lcom/android/thememanager/v9/V9AnimPageFragment;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
