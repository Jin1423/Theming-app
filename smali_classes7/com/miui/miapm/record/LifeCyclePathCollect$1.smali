.class Lcom/miui/miapm/record/LifeCyclePathCollect$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/record/LifeCyclePathCollect;->init(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;


# direct methods
.method constructor <init>(Lcom/miui/miapm/record/LifeCyclePathCollect;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCreate"

    invoke-static {p2, p1, v0}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onDestroy"

    invoke-static {v0, p1, v1}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onPause"

    invoke-static {v0, p1, v1}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onResume"

    invoke-static {v0, p1, v1}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSaveInstanceState"

    invoke-static {p2, p1, v0}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onStart"

    invoke-static {v0, p1, v1}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/miapm/record/LifeCyclePathCollect$1;->this$0:Lcom/miui/miapm/record/LifeCyclePathCollect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "onStop"

    invoke-static {v0, p1, v1}, Lcom/miui/miapm/record/LifeCyclePathCollect;->access$000(Lcom/miui/miapm/record/LifeCyclePathCollect;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
