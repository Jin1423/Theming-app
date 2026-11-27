.class Lcom/android/thememanager/v9/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/f;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/f;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(II)V
    .locals 1

    const/16 p1, 0x3c8e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {p2}, Lcom/android/thememanager/v9/f;->b(Lcom/android/thememanager/v9/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {p2}, Lcom/android/thememanager/v9/f;->c(Lcom/android/thememanager/v9/f;)I

    move-result p2

    if-ltz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {p2}, Lcom/android/thememanager/v9/f;->a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {p2}, Lcom/android/thememanager/v9/f;->a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;

    move-result-object p2

    iget-object v0, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {v0}, Lcom/android/thememanager/v9/f;->c(Lcom/android/thememanager/v9/f;)I

    move-result v0

    invoke-interface {p2, v0}, Lcom/android/thememanager/theme/main/home/helper/j;->c(I)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStartPlaying()V
    .locals 2

    const/16 v0, 0x3c8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {v1}, Lcom/android/thememanager/v9/f;->a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {v1}, Lcom/android/thememanager/v9/f;->a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/theme/main/home/helper/j;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStopPlaying()V
    .locals 2

    const/16 v0, 0x3c8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {v1}, Lcom/android/thememanager/v9/f;->a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/v9/f$a;->a:Lcom/android/thememanager/v9/f;

    invoke-static {v1}, Lcom/android/thememanager/v9/f;->a(Lcom/android/thememanager/v9/f;)Lcom/android/thememanager/theme/main/home/helper/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/thememanager/theme/main/home/helper/j;->a()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
