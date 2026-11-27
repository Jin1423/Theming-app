.class Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mp"
        }
    .end annotation

    const/16 v0, 0x186b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    rsub-int p1, p1, 0x7d0

    const/16 v1, 0x3e8

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v1, p1

    const-wide/16 v3, 0x1f4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {p1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->c(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v3, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$d;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->b(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
