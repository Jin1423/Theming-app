.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/controller/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataSetUpdated()V
    .locals 4

    const/16 v0, 0x958

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;-><init>()V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "ResourceFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;

    iget-object v2, v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->d:Lmiuix/hybrid/a;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onDataUpdated(Lcom/android/thememanager/basemodule/resource/model/Resource;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resource"
        }
    .end annotation

    const/16 p1, 0x957

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v1, "ResourceFeature"

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;

    iget-object v1, v1, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->d:Lmiuix/hybrid/a;

    invoke-virtual {v1, v0}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
