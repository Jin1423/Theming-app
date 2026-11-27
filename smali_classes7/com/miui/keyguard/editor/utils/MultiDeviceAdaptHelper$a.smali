.class public final Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;->a:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;->a:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Lcom/miui/keyguard/editor/EditorActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;->a:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Component.ConfigurationChanged: is active, not dispatched! currentState = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;->a:Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->e(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/res/Configuration;)V

    :goto_0
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method
