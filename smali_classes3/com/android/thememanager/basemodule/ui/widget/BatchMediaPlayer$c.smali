.class Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "mp",
            "what",
            "extra"
        }
    .end annotation

    const/16 p1, 0x1866

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-virtual {p2, p3}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$c;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->t(I)V

    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p3
.end method
