.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->n(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lmiuix/hybrid/w;

.field final synthetic c:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Landroid/app/Activity;Lmiuix/hybrid/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$activity",
            "val$request"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->c:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->b:Lmiuix/hybrid/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x961

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->c:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->b:Lmiuix/hybrid/w;

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->e(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lmiuix/hybrid/w;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->c:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->f(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->c:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3$1;-><init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->d(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lcom/android/thememanager/basemodule/download/b$b;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->g()Lcom/android/thememanager/basemodule/download/b;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->c:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->a(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Lcom/android/thememanager/basemodule/download/b$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/download/b;->e(Lcom/android/thememanager/basemodule/download/b$b;)V

    new-instance v1, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;

    new-instance v2, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;

    invoke-direct {v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$EmptyJSONConvertibleData;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;-><init>(ILcom/android/thememanager/basemodule/h5/feature/FeatureHelper$JSONConvertibleData;)V

    const-string v2, "ResourceFeature"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper;->buildDataResponse(Lcom/android/thememanager/basemodule/h5/feature/FeatureHelper$FeatureCustomData;Ljava/lang/String;)Lmiuix/hybrid/x;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$3;->b:Lmiuix/hybrid/w;

    invoke-virtual {v2}, Lmiuix/hybrid/w;->b()Lmiuix/hybrid/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmiuix/hybrid/a;->a(Lmiuix/hybrid/x;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
