.class Lcom/android/thememanager/basemodule/ringtone/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ringtone/a;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/basemodule/ringtone/a;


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

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ringtonePath",
            "current",
            "total"
        }
    .end annotation

    const/16 p1, 0x1098

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/thememanager/basemodule/ringtone/a$d;->onStartPlaying()V

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {p2}, Lcom/android/thememanager/basemodule/ringtone/a;->c(Lcom/android/thememanager/basemodule/ringtone/a;)Landroid/os/Handler;

    move-result-object p2

    const/4 p3, 0x0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public finish(I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "whatError"
        }
    .end annotation

    const/16 v0, 0x1099

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ringtone/a;->f(Lcom/android/thememanager/basemodule/ringtone/a;Z)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/ringtone/a;->e(Lcom/android/thememanager/basemodule/ringtone/a;Lcom/android/thememanager/basemodule/resource/model/Resource;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/ringtone/a;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget v4, Lw2/b$h;->s50:I

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    iput-object v3, v1, Lcom/android/thememanager/basemodule/ringtone/a;->e:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ringtone/a$c;->e:Lcom/android/thememanager/basemodule/ringtone/a;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ringtone/a;->d(Lcom/android/thememanager/basemodule/ringtone/a;)Lcom/android/thememanager/basemodule/ringtone/a$d;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/basemodule/ringtone/a$d;->onStopPlaying()V

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    sget p1, Lw2/b$r;->xx:I

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    sget p1, Lw2/b$r;->xx:I

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne p1, v1, :cond_4

    sget p1, Lw2/b$r;->dE:I

    invoke-static {p1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
