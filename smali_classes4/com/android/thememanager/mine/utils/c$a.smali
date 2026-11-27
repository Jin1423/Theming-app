.class Lcom/android/thememanager/mine/utils/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/utils/c;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/utils/c;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/utils/c;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/utils/c$a;->a:Lcom/android/thememanager/mine/utils/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(II)V
    .locals 0

    const/16 p1, 0x2958

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStartPlaying()V
    .locals 2

    const/16 v0, 0x2957

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/c$a;->a:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStopPlaying()V
    .locals 2

    const/16 v0, 0x2959

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/utils/c$a;->a:Lcom/android/thememanager/mine/utils/c;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/utils/c;->l()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
