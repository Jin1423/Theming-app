.class public Lcom/android/thememanager/basemodule/utils/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/thememanager/network/exception/HttpStatusException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x131a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/r1;->g(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/thememanager/network/NetworkHelper;->u(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static b(Lcom/thememanager/network/RequestUrl;Ljava/io/File;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "outputFile"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/thememanager/network/exception/HttpStatusException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x131b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/r1;->g(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/thememanager/network/NetworkHelper;->t(Lcom/thememanager/network/RequestUrl;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method
