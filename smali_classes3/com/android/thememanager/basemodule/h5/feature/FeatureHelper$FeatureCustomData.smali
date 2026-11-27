.class public Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureCustomData"
.end annotation


# instance fields
.field a:I

.field b:Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;


# direct methods
.method public constructor <init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "data"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;->a:I

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;->b:Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;

    return-void
.end method


# virtual methods
.method public toJsonObject()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const/16 v0, 0x939

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;->b:Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;

    if-nez v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v2

    :goto_0
    const-string v3, "type"

    iget v4, p0, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;->a:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "data"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
