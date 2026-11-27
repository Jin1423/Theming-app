.class Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/h5/feature/PageFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebOnPageStatusListener"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;


# direct methods
.method private constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;->a:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;Lcom/android/thememanager/basemodule/h5/feature/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;-><init>(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 4

    const/16 v0, 0x942

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;

    const-string v3, "onPause"

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "PageFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;->a:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/hybrid/a;

    invoke-virtual {v3, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const/16 v0, 0x941

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;

    const-string v3, "onResume"

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "PageFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;->a:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/hybrid/a;

    invoke-virtual {v3, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onVisible()V
    .locals 4

    const/16 v0, 0x943

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;

    const-string v3, "onVisible"

    invoke-direct {v2, v3}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "PageFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;->a:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/hybrid/a;

    invoke-virtual {v3, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
