.class public final Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/view/TransformerEventListener;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMultiDeviceAdaptHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiDeviceAdaptHelper.kt\ncom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n1855#2,2:279\n*S KotlinDebug\n*F\n+ 1 MultiDeviceAdaptHelper.kt\ncom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper\n*L\n141#1:279,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMultiDeviceAdaptHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiDeviceAdaptHelper.kt\ncom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n1855#2,2:279\n*S KotlinDebug\n*F\n+ 1 MultiDeviceAdaptHelper.kt\ncom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper\n*L\n141#1:279,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/miui/keyguard/editor/EditorActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroid/content/Context;

.field private final d:Landroid/content/res/Resources;

.field private e:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Landroid/content/res/Configuration;
    .annotation build Lie/l;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/miui/keyguard/editor/utils/a;
    .annotation build Lie/l;
    .end annotation
.end field

.field private l:Landroid/content/ComponentCallbacks;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    const-string v0, "Keyguard-Editor-MultiDeviceAdaptHelper"

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    return-void
.end method

.method public static final synthetic a(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h(Landroid/content/Context;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic b(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic c(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Lcom/miui/keyguard/editor/EditorActivity;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->r(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final h(Landroid/content/Context;ZLjava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->Z(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->j0(Landroid/content/Context;)Z

    move-result p1

    :goto_0
    const/16 p3, 0xe

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string p2, "checkDeviceOrSetScreenRotatable ignored: isScreenOrientationLocked = true"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {p1, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz p2, :cond_4

    const/4 p3, 0x4

    :cond_4
    invoke-virtual {p1, p3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string p2, "checkDeviceOrSetScreenRotatable failed: editor activity is destroyed."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic i(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h(Landroid/content/Context;ZLjava/lang/Boolean;)V

    return-void
.end method

.method private final j(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->J0()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/miui/keyguard/editor/base/BaseFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/miui/keyguard/editor/base/BaseFragment;

    invoke-virtual {v1, p1, p2}, Lcom/miui/keyguard/editor/base/BaseFragment;->Z0(ZZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final k()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->l:Landroid/content/ComponentCallbacks;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$a;-><init>(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->l:Landroid/content/ComponentCallbacks;

    return-void
.end method

.method private final l()V
    .locals 3

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/keyguard/editor/utils/a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->a:Lcom/miui/keyguard/editor/EditorActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;

    invoke-direct {v2, p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper$initAccelerometerRotationObserver$1;-><init>(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;)V

    invoke-direct {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/a;-><init>(Ljava/lang/ref/WeakReference;Lsa/l;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->k:Lcom/miui/keyguard/editor/utils/a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/a;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->k()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->l:Landroid/content/ComponentCallbacks;

    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method private final q(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChangedInternal -> orientationChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", screenSizeChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isExitAnimationStarted()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isEnterAnimationStarted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isExitAnimationStarted: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->u(ZZ)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->s()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final r(Landroid/content/res/Configuration;)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i:Landroid/content/res/Configuration;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string v0, "onConfigurationChangedOnBackground: currentConfiguration = null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConfigurationChangedOnBackground: newConfig = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", orientationChanged = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", screenSizeChanged = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    const-string p1, "applicationContext"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private final s()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string v1, "animation finished."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/EditorServiceManager;->l()Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    move-result-object v1

    sget-object v2, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWBOUNCER:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager;->l()Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->READY:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final t(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string v1, "animation is running."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p2, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->j:Z

    :cond_1
    return-void
.end method

.method private final u(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockAnimationStarted()Z

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isUnlockEnterAnimationStarted()Z

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isLockedEnterAnimationStarted()Z

    move-result v2

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isUnlockAnimationStarted: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isUnlockEnterAnimationStarted: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isLockedEnterAnimationStarted: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string p2, "unlock finished, stage in lock page."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->t(ZZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final v()V
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Wk:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Vk:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->e:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v3, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    sget v1, Lcom/miui/keyguard/editor/l0$g;->al:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    sget v2, Lcom/miui/keyguard/editor/l0$g;->bl:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    sget v4, Lcom/miui/keyguard/editor/l0$g;->dl:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->g:Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->f:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->g:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Button;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->f:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/Button;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    return-void
.end method

.method private final w(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    :cond_0
    iget-boolean v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->j:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->j:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->onScreenConfigurationChanged(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "buttonBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelButton"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applyButton"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->g:Landroid/view/View;

    return-void
.end method

.method public final g(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->h:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->addEventListener(Lcom/miui/keyguard/editor/view/TransformerEventListener;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 8

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->d:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i:Landroid/content/res/Configuration;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->l()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->m()V

    iget-object v3, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    const-string v0, "applicationContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->k:Lcom/miui/keyguard/editor/utils/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/a;->b()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->l:Landroid/content/ComponentCallbacks;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_1
    return-void
.end method

.method public onTransformerBegin(I)V
    .locals 7

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTransformerBegin -> transformerType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    const-string p1, "applicationContext"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public onTransformerFinished(IZ)V
    .locals 7

    iget-object p2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTransformerFinished -> transformerType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    const-string p2, "applicationContext"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->w(I)V

    return-void
.end method

.method public final p(Landroid/content/res/Configuration;)V
    .locals 9
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i:Landroid/content/res/Configuration;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    const-string v0, "onConfigurationChanged: currentConfiguration = null"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConfigurationChanged: orientationChanged = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", screenSizeChanged = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", newConfig = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->c:Landroid/content/Context;

    const-string p1, "applicationContext"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->i(Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;Landroid/content/Context;ZLjava/lang/Boolean;ILjava/lang/Object;)V

    :cond_3
    or-int p1, v1, v2

    if-eqz p1, :cond_4

    sget-object p1, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/h;->a()V

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->j(ZZ)V

    invoke-direct {p0, v1, v2}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->q(ZZ)V

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/utils/MultiDeviceAdaptHelper;->v()V

    return-void
.end method
