.class Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    const/16 p1, 0x92b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance p2, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;

    iget-object v0, p0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6$1;->a:Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;

    iget-object v1, v0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->a:Landroid/app/Activity;

    iget-object v2, v0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->c:Lcom/android/thememanager/basemodule/controller/p;

    iget-object v3, v0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->d:Lcom/android/thememanager/basemodule/resource/model/Resource;

    iget-object v0, v0, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$6;->b:Lmiuix/hybrid/a;

    invoke-direct {p2, v1, v2, v3, v0}, Lcom/android/thememanager/basemodule/h5/feature/ResourceFeature$DeleteAsyncTask;-><init>(Landroid/app/Activity;Lcom/android/thememanager/basemodule/controller/p;Lcom/android/thememanager/basemodule/resource/model/Resource;Lmiuix/hybrid/a;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/m;->e()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
