.class Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/PageFeature;->i(Landroidx/fragment/app/FragmentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;ILjava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field final synthetic c:Lcom/android/thememanager/basemodule/model/ResourceContext;

.field final synthetic d:I

.field final synthetic e:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/h5/feature/PageFeature;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lcom/android/thememanager/basemodule/model/ResourceContext;I)V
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
            "val$dataSet",
            "val$activity",
            "val$resContext",
            "val$index"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->e:Lcom/android/thememanager/basemodule/h5/feature/PageFeature;

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    iput p5, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x959

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->a:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/controller/a;->p(Ljava/util/List;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->c:Lcom/android/thememanager/basemodule/model/ResourceContext;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/model/ResourceContext;->getResourceCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/android/thememanager/basemodule/controller/o;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "REQUEST_RES_INDEX"

    iget v3, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->d:I

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_RES_GROUP"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "REQUEST_SOURCE_TYPE"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$3;->b:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
