.class Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper;->b(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmiuix/hybrid/w;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:I


# direct methods
.method constructor <init>(ILmiuix/hybrid/w;Landroid/content/Intent;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$finalEnterAnim",
            "val$request",
            "val$intent",
            "val$finalExitAnim"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->a:I

    iput-object p2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->b:Lmiuix/hybrid/w;

    iput-object p3, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->c:Landroid/content/Intent;

    iput p4, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x94a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->b:Lmiuix/hybrid/w;

    invoke-virtual {v1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->c:Landroid/content/Intent;

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/basemodule/controller/a;->b()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->a:I

    iget v6, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->d:I

    invoke-static {v4, v5, v6}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->b:Lmiuix/hybrid/w;

    invoke-virtual {v1}, Lmiuix/hybrid/w;->c()Lmiuix/hybrid/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/u;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/basemodule/h5/feature/PageFeature$LoadPageHelper$1;->c:Landroid/content/Intent;

    invoke-virtual {v1, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
