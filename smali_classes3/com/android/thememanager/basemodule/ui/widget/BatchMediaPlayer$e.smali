.class Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mp"
        }
    .end annotation

    const/16 p1, 0x1869

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->a(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/p2;->Q(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->e(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$e;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
