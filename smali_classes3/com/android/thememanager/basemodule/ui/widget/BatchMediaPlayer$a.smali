.class Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;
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

    iput-object p1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$a;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x1886

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer$a;->a:Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;->d(Lcom/android/thememanager/basemodule/ui/widget/BatchMediaPlayer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
