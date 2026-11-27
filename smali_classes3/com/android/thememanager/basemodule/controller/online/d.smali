.class public Lcom/android/thememanager/basemodule/controller/online/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/e;
.implements Lcom/android/thememanager/basemodule/analysis/a;


# static fields
.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;

.field private static d:Ljava/lang/String;


# instance fields
.field private a:Lcom/android/thememanager/basemodule/model/ResourceContext;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/model/ResourceContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/d;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    return-void
.end method

.method public static a(Lcom/thememanager/network/RequestUrl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0xa2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/analysis/b$a;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/analysis/b$a;-><init>()V

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    invoke-static {}, Lcom/android/thememanager/basemodule/analysis/b;->d()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/android/thememanager/basemodule/controller/online/d;->b(Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/analysis/b$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static b(Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/analysis/b$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "url",
            "info"
        }
    .end annotation

    const/16 v0, 0xa2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/android/thememanager/basemodule/analysis/b$a;->a:Ljava/lang/String;

    const-string v2, "unknown"

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v3, p1, Lcom/android/thememanager/basemodule/analysis/b$a;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-object v4, p1, Lcom/android/thememanager/basemodule/analysis/b$a;->c:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    const-string v4, "entryType"

    invoke-virtual {p0, v4, v1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "xRef"

    invoke-virtual {p0, v1, v3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "xPrevRef"

    invoke-virtual {p0, v1, v2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/thememanager/basemodule/analysis/b$a;->d:Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string v1, "xTrackId"

    invoke-virtual {p0, v1, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "idType",
            "idContent",
            "timestamp"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "pkg"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "miuiVersion"

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/d;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "apkVersion"

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "language"

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/online/d;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "region"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "idType"

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "idContent"

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "timestamp"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d(J)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lastRequestTime"
        }
    .end annotation

    const/16 v0, 0xa37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->Y7:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, "lastVisit"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->GET:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "actionType",
            "pageId",
            "trackIds",
            "extra"
        }
    .end annotation

    const/16 v0, 0xa2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->F6:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    sget-object v2, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, v2}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    const-string v2, "actionType"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pageId"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "trackIds"

    invoke-virtual {v1, p0, p2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "extra"

    invoke-virtual {v1, p0, p3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static f(I)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "page"
        }
    .end annotation

    const/16 v0, 0xa38

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->Z7:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, "page"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static g()Ljava/lang/String;
    .locals 4

    const/16 v0, 0xa31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static j(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;Lcom/android/thememanager/basemodule/analysis/b$a;)Lcom/thememanager/network/RequestUrl;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "resourceContext",
            "id",
            "info"
        }
    .end annotation

    const/16 v0, 0xa35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, La3/e;->j7:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    const/4 v2, 0x1

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, p1, v2, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string p1, "category"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lcom/android/thememanager/basemodule/controller/online/d;->b(Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/analysis/b$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "productId",
            "moduleId",
            "category"
        }
    .end annotation

    const/16 v0, 0xa39

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->a8:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, "productId"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "moduleId"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "category"

    invoke-virtual {v1, p0, p2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static varargs l([Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "productIds"
        }
    .end annotation

    const/16 v0, 0xa3a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->b8:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, ","

    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "productId"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static m(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0xa28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    const/4 v2, 0x1

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, p0, v2, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static n()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static o(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0xa27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    const/4 v2, 0x1

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, p0, v2, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static p()Lcom/thememanager/network/RequestUrl;
    .locals 5

    const/16 v0, 0xa2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->B7:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    sget-object v2, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, v2}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static q()Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0$a;->e()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->c:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Lcom/thememanager/network/RequestUrl;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "idType",
            "idContent",
            "timestamp"
        }
    .end annotation

    const/16 v0, 0xa33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/thememanager/basemodule/controller/online/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "idStatus"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://privacy.api.intl.miui.com/collect/privacy/revoke/v1?r="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&pkg="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "&timestamp="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lcom/thememanager/network/RequestUrl;

    invoke-direct {p2, p0}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/thememanager/network/RequestUrl;->setUserPostBody(Ljava/lang/String;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {p2, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpContentType;->JSON:Lcom/thememanager/network/RequestUrl$HttpContentType;

    invoke-virtual {p2, p0}, Lcom/thememanager/network/RequestUrl;->setMediaType(Lcom/thememanager/network/RequestUrl$HttpContentType;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "payload"
        }
    .end annotation

    const/16 v0, 0xa29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->B8:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, "source"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "payload"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static t(Ljava/lang/String;Z)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "packageName",
            "hasInstalled"
        }
    .end annotation

    const/16 v0, 0xa36

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->F8:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string v2, "appId"

    invoke-virtual {v1, v2, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ref"

    if-eqz p1, :cond_0

    const-string p1, "theme_update"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "theme_install"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "instanceId"

    invoke-static {}, Lo3/h;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "la"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/j0;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "co"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sdk"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->k()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "os"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "lo"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "international"

    const-string p1, "2"

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "miuiBigVersionName"

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    sget-object p0, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p0}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static u()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xa2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->b:Ljava/lang/String;

    :cond_0
    sget-object v1, Lcom/android/thememanager/basemodule/controller/online/d;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static v(Lcom/android/thememanager/basemodule/model/ResourceContext;Ljava/lang/String;Ljava/lang/String;Lcom/android/thememanager/basemodule/analysis/b$a;)Lcom/thememanager/network/RequestUrl;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resourceContext",
            "hash",
            "moduleId",
            "info"
        }
    .end annotation

    const/16 v0, 0xa34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->k7:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    sget-object v3, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, p1, v2, v3}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const-string p1, "category"

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "moduleId"

    invoke-virtual {v1, p0, p2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3}, Lcom/android/thememanager/basemodule/controller/online/d;->b(Lcom/thememanager/network/RequestUrl;Lcom/android/thememanager/basemodule/analysis/b$a;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public h(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "hashs",
            "curComponentOnlineIdsJson",
            "usedThemesHistory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/thememanager/network/RequestUrl;"
        }
    .end annotation

    const/16 v0, 0xa3c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, La3/e;->y7:Ljava/lang/String;

    const/4 v3, 0x1

    sget-object v4, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    invoke-direct {v1, v2, v3, v4}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "fileshash"

    invoke-virtual {v1, v2, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "currentTheme"

    invoke-virtual {v1, p1, p2}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "usedThemesHistory"

    invoke-virtual {v1, p1, p3}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lcom/thememanager/network/RequestUrl$HttpMethod;->POST:Lcom/thememanager/network/RequestUrl$HttpMethod;

    invoke-virtual {v1, p1}, Lcom/thememanager/network/RequestUrl;->setHttpMethod(Lcom/thememanager/network/RequestUrl$HttpMethod;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public i(Ljava/lang/String;)Lcom/thememanager/network/RequestUrl;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    const/16 v0, 0xa3b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, La3/e;->i7:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/thememanager/network/RequestUrl;

    sget-object v2, Lcom/thememanager/network/RequestUrl$HostProxyType;->API_PROXY:Lcom/thememanager/network/RequestUrl$HostProxyType;

    const/4 v3, 0x1

    invoke-direct {v1, p1, v3, v2}, Lcom/thememanager/network/RequestUrl;-><init>(Ljava/lang/String;ILcom/thememanager/network/RequestUrl$HostProxyType;)V

    iget-object p1, p0, Lcom/android/thememanager/basemodule/controller/online/d;->a:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceStamp()Ljava/lang/String;

    move-result-object p1

    const-string v2, "category"

    invoke-virtual {v1, v2, p1}, Lcom/thememanager/network/RequestUrl;->addParameter(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/android/thememanager/basemodule/controller/online/d;->a(Lcom/thememanager/network/RequestUrl;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
