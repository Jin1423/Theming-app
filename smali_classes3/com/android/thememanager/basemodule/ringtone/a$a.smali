.class Lcom/android/thememanager/basemodule/ringtone/a$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ringtone/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ringtone/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ringtone/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    const/16 v0, 0x10ad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget p1, p1, Landroid/os/Message;->what:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->a(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->a(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object p1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->a(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->g()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/ringtone/a;->a(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->h()I

    move-result v2

    invoke-interface {p1, v1, v2}, Lcom/android/thememanager/basemodule/ringtone/a$d;->onProgressUpdate(II)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$a;->a:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ringtone/a;->c(Lcom/android/thememanager/basemodule/ringtone/a;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x0

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
