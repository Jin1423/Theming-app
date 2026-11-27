.class Lcom/android/thememanager/v9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/a;-><init>(Lcom/android/thememanager/theme/main/home/helper/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(II)V
    .locals 2

    const/16 v0, 0x3c8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {v1, p1}, Lcom/android/thememanager/v9/a;->c(Lcom/android/thememanager/v9/a;I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/a;->d(Lcom/android/thememanager/v9/a;I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {p1}, Lcom/android/thememanager/v9/a;->a(Lcom/android/thememanager/v9/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {p1}, Lcom/android/thememanager/v9/a;->b(Lcom/android/thememanager/v9/a;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {p1}, Lcom/android/thememanager/v9/a;->b(Lcom/android/thememanager/v9/a;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/thememanager/v9/a;->e(Lcom/android/thememanager/v9/a;I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStartPlaying()V
    .locals 3

    const/16 v0, 0x3c8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/a;->c(Lcom/android/thememanager/v9/a;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/a;->d(Lcom/android/thememanager/v9/a;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/a;->B()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStopPlaying()V
    .locals 3

    const/16 v0, 0x3c8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/a;->c(Lcom/android/thememanager/v9/a;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-static {v1, v2}, Lcom/android/thememanager/v9/a;->d(Lcom/android/thememanager/v9/a;I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/a$a;->a:Lcom/android/thememanager/v9/a;

    invoke-virtual {v1}, Lcom/android/thememanager/v9/a;->B()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
