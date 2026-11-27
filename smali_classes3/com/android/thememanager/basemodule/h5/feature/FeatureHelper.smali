.class public Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;,
        Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;,
        Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;
    }
.end annotation


# static fields
.field public static final CUSTOM_CODE_FAIL:I = 0x1

.field public static final CUSTOM_CODE_SUCCESS:I = 0x0

.field public static final TYPE_NORMAL:I = 0x0

.field public static final TYPE_REGISTER_LISTENER:I = 0x1

.field private static final a:Ljava/lang/String; = "type"

.field private static final b:Ljava/lang/String; = "data"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "data",
            "logTag"
        }
    .end annotation

    const/16 v0, 0x949

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    new-instance v1, Lmiuix/hybrid/x;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lmiuix/hybrid/x;-><init>(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lmiuix/hybrid/x;

    const/16 p1, 0xc8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
