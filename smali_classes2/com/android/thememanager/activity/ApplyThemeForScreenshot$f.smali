.class final Lcom/android/thememanager/activity/ApplyThemeForScreenshot$f;
.super Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/activity/ApplyThemeForScreenshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "/sdcard/Android/data/com.android.thememanager/files/snapshot/tmp.mtz"


# direct methods
.method public constructor <init>(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;-><init>(Lcom/android/thememanager/activity/ApplyThemeForScreenshot;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "snapshot"

    const-string v1, "/sdcard/Android/data/com.android.thememanager/files/snapshot/tmp.mtz"

    const/16 v2, 0x41d9

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "copyMtz2ThemeFile path="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_1
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_2

    invoke-virtual {p1, v1, v3, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1

    :goto_2
    const-string v1, "copyMtz2ThemeFile fail."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3
.end method


# virtual methods
.method protected varargs a([Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;
    .locals 4

    const/16 v0, 0x41d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$c;

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-direct {v1, v3}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$f;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "/sdcard/Android/data/com.android.thememanager/files/snapshot/tmp.mtz"

    aput-object v1, p1, v2

    const/4 v2, 0x1

    aget-object p1, p1, v2

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$g;->a([Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/activity/ApplyThemeForScreenshot$f;->a([Ljava/lang/String;)Lcom/android/thememanager/basemodule/resource/model/Resource;

    move-result-object p1

    return-object p1
.end method
