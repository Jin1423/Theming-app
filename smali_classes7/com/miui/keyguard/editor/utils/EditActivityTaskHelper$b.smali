.class public final Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$b;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;-><init>(Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$b;->a:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper$b;->a:Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;->b(Lcom/miui/keyguard/editor/utils/EditActivityTaskHelper;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "background_blur_enable"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v3, v2

    :cond_1
    sget-boolean v1, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "registerMiuiOptimizationObserver selfChange="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " backgroundBlurEnable="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Keyguard-Editor-:EditActivityTaskHelper"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    if-eq v3, p1, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/miui/keyguard/editor/EditorActivity;->R8:Lcom/miui/keyguard/editor/EditorActivity$a;

    sput-boolean v3, Lcom/miui/keyguard/editor/EditorActivity;->sa:Z

    :goto_0
    return-void
.end method
