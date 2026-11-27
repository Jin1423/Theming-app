.class Lcom/android/thememanager/v9/adapter/m$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/v9/adapter/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/adapter/m;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/adapter/m;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/m$f;->a:Lcom/android/thememanager/v9/adapter/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/android/thememanager/v9/a;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3e85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$f;->a:Lcom/android/thememanager/v9/adapter/m;

    invoke-static {v1}, Lcom/android/thememanager/v9/adapter/m;->o(Lcom/android/thememanager/v9/adapter/m;)Lcom/android/thememanager/v9/a;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public b()Lcom/android/thememanager/controller/local/a;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3e84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/m$f;->a:Lcom/android/thememanager/v9/adapter/m;

    iget-object v1, v1, Lcom/android/thememanager/v9/adapter/m;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    check-cast v1, Lcom/android/thememanager/v9/V9PageItemsFragment;

    iget-object v1, v1, Lcom/android/thememanager/v9/V9PageItemsFragment;->E:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
