.class public Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConversionAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/resource/model/Resource;

.field private final b:Ljava/lang/String;

.field private volatile c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iput-object p2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;
    .locals 4

    const/16 p1, 0x3bf9

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->FAILED_OTHER:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->c:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "isDown"

    const-string v3, "true"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->a:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v3, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->b:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/android/thememanager/basemodule/controller/online/f;->z(Lcom/android/thememanager/basemodule/resource/model/Resource;Ljava/lang/String;Ljava/util/Map;)Lcom/thememanager/network/RequestUrl;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/l0;->a(Lcom/thememanager/network/RequestUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "apiCode"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/thememanager/network/exception/HttpStatusException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_2

    :goto_0
    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_1
    sget-object v2, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SERVICE_ERROR:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    sget-object v2, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->NON_NETWORK:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :cond_0
    :goto_3
    iput v0, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->c:I

    iget v0, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->c:I

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/g;->b(Ljava/lang/Throwable;)V

    :goto_5
    sget-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->RIGHTS_INVALID:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    goto :goto_6

    :cond_1
    sget-object v0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SUCCESS:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    :goto_6
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method protected b(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;)V
    .locals 3

    const/16 v0, 0x3bfa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->NON_NETWORK:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    if-ne p1, v1, :cond_0

    const v1, 0x7f15062d

    const-string v2, "download|network error"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;->SERVICE_ERROR:Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    if-ne p1, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download|auth unknown exception "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f150731

    invoke-static {v2, v1}, Lcom/android/thememanager/basemodule/resource/ResourceHelper;->F0(ILjava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cdk finished: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MiCoinCdkMgr"

    invoke-static {v1, p1}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/thememanager/j;->a()Lcom/android/thememanager/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/j;->b()Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;->c(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->a([Ljava/lang/Void;)Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask;->b(Lcom/android/thememanager/controller/cdk/MiCoinCdkMgr$ConversionAsyncTask$ConversionStatus;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    const/16 v0, 0x3bf8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
