.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadResponse"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "downloadPath",
            "assemblyId",
            "downloadStatus",
            "currBytes",
            "totalBytes"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->b:Ljava/lang/String;

    iput p3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->e:I

    iput p4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->c:I

    iput p5, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->d:I

    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x93a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "downloadPath"

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "assemblyId"

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "downloadStatus"

    iget v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->e:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "currBytes"

    iget v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->c:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "totalBytes"

    iget v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DownloadResponse;->d:I

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
