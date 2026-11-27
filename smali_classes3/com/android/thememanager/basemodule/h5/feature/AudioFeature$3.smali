.class Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ringtone/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->e(Lmiuix/hybrid/w;)Lcom/android/thememanager/basemodule/ringtone/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$3;->a:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "playDuration",
            "totalDuration"
        }
    .end annotation

    const/16 p1, 0x96f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStartPlaying()V
    .locals 2

    const/16 v0, 0x96e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$3;->a:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onStopPlaying()V
    .locals 2

    const/16 v0, 0x96d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature$3;->a:Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/AudioFeature;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
