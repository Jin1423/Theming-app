.class Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->f(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/w;

.field final synthetic b:Lmiuix/hybrid/a;

.field final synthetic c:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;Lmiuix/hybrid/w;Lmiuix/hybrid/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$request",
            "val$callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->c:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->a:Lmiuix/hybrid/w;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->b:Lmiuix/hybrid/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x938

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->a:Lmiuix/hybrid/w;

    invoke-virtual {v1}, Lmiuix/hybrid/w;->f()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->v1(Landroid/view/View;)Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->c:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->a(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->c:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    new-instance v3, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;-><init>(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;Lcom/android/thememanager/basemodule/h5/feature/b;)V

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->c(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->c:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->a(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)Lcom/android/thememanager/basemodule/h5/feature/PageFeature$WebOnPageStatusListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->P1(Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment$g;)V

    :cond_0
    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->c:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->b:Lmiuix/hybrid/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v3, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;

    invoke-direct {v3}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v3, "PageFeature"

    invoke-static {v2, v3}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v2

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->b:Lmiuix/hybrid/a;

    invoke-virtual {v4, v2}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/h5/ThemeHybridFragment;->I1()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;

    const-string v4, "onVisible"

    invoke-direct {v2, v4}, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$PageData;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->b:Lmiuix/hybrid/a;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$1;->b:Lmiuix/hybrid/a;

    new-instance v2, Lmiuix/hybrid/x;

    const/16 v3, 0xc8

    const-string v4, "register fail, fragment not found "

    invoke-direct {v2, v3, v4}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
