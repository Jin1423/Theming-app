.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->registerResourceStatusListener(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lmiuix/hybrid/w;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lmiuix/hybrid/a;

.field final synthetic e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lmiuix/hybrid/w;Ljava/lang/String;Lmiuix/hybrid/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$activity",
            "val$request",
            "val$stamp",
            "val$callback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->b:Lmiuix/hybrid/w;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->d:Lmiuix/hybrid/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x97a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->b:Lmiuix/hybrid/w;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->e(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lmiuix/hybrid/w;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/o;->f(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1$1;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;)V

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->e:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v3}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->c(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->c:Ljava/lang/String;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/controller/a;->f()Lcom/android/thememanager/basemodule/controller/o;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/thememanager/basemodule/controller/o;->l(Lcom/android/thememanager/basemodule/model/ResourceContext;)Lcom/android/thememanager/basemodule/controller/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/q;->a()Lcom/android/thememanager/basemodule/controller/n;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/p;->a(Lcom/android/thememanager/basemodule/controller/c;)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "ResourceFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->b:Lmiuix/hybrid/w;

    invoke-virtual {v2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc8

    const-string v3, "listener of same type exists"

    invoke-direct {v1, v2, v3}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$1;->d:Lmiuix/hybrid/a;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
