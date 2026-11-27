.class public Lcom/android/thememanager/basemodule/utils/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "CrashCatchHelper"

.field private static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    const/16 v0, 0x1298

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/android/thememanager/basemodule/utils/g;->b:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static b(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "throwable"
        }
    .end annotation

    const/16 v0, 0x1299

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->f0()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "CrashCatchHelper"

    const-string v1, "European Union area, Crashlytics can not be used!"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-boolean v1, Lcom/android/thememanager/basemodule/utils/g;->b:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/firebase/crashlytics/j;->e()Lcom/google/firebase/crashlytics/j;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/firebase/crashlytics/j;->j(Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
