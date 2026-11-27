.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;
.super Lmiuix/hybrid/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->m(Lmiuix/hybrid/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/hybrid/w;

.field final synthetic b:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;Lmiuix/hybrid/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$request"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;->b:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;->a:Lmiuix/hybrid/w;

    invoke-direct {p0}, Lmiuix/hybrid/t;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    const/16 v0, 0x96c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;->b:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->f(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;->b:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->g(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)V

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;->a:Lmiuix/hybrid/w;

    invoke-virtual {v1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$4;->b:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;->b(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature;)Lmiuix/hybrid/t;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/hybrid/u;->c(Lmiuix/hybrid/t;)V

    invoke-super {p0}, Lmiuix/hybrid/t;->onDestroy()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
