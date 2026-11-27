.class public final Lcom/miui/keyguard/editor/EditorServiceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/EditorServiceManager$a;,
        Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;,
        Lcom/miui/keyguard/editor/EditorServiceManager$b;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEditorServiceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorServiceManager.kt\ncom/miui/keyguard/editor/EditorServiceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,311:1\n1855#2,2:312\n*S KotlinDebug\n*F\n+ 1 EditorServiceManager.kt\ncom/miui/keyguard/editor/EditorServiceManager\n*L\n68#1:312,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nEditorServiceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorServiceManager.kt\ncom/miui/keyguard/editor/EditorServiceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,311:1\n1855#2,2:312\n*S KotlinDebug\n*F\n+ 1 EditorServiceManager.kt\ncom/miui/keyguard/editor/EditorServiceManager\n*L\n68#1:312,2\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/miui/keyguard/editor/EditorServiceManager$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/miui/keyguard/editor/EditorServiceWatchDog;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/EditorActivity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/EditorActivity;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/keyguard/editor/base/h;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Z

.field private final i:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private j:Landroid/app/KeyguardManager;
    .annotation build Lie/l;
    .end annotation
.end field

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/EditorServiceManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/EditorServiceManager$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "KeyguardEditorServiceManager"

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    .line 4
    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->NULL:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->d:Ljava/util/List;

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->k:J

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;-><init>()V

    return-void
.end method

.method private final A(Z)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendConfigChangeWhenEnterAnimCommand isScreenChange="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " activityReference="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/EditorActivity;->w1()Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->isEnterAnimationStarted()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->h()Landroid/os/Bundle;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    sget-object v1, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->J(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v3, "surfaceControl"

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "parentSurfaceControl"

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/utils/ViewUtil;->I(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    const-string v0, "action_config_change_when_enter_anim_wait_unlock"

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->z(Ljava/lang/String;Landroid/os/Bundle;)Z

    :cond_2
    return-void
.end method

.method private static final E(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;->finish()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->E(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;)V

    return-void
.end method

.method public static synthetic b(ZLcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->u(ZLcom/miui/keyguard/editor/EditorServiceManager;)V

    return-void
.end method

.method public static synthetic c(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->q(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    return-void
.end method

.method public static synthetic d(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/EditorServiceManager;->w(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V

    return-void
.end method

.method public static synthetic e(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/miui/keyguard/editor/EditorServiceManager;->j(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V

    return-void
.end method

.method public static synthetic f(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->o(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    return-void
.end method

.method public static synthetic g(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->s(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    return-void
.end method

.method private final h()Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->w1()Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_2

    const-string v2, "finalScaleX"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalScaleX()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "finalScaleY"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalScaleY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "finalTranslationY"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalTranslationY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "finalScaleXWithShowBouncer"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalScaleXWithShowBouncer()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "finalScaleYWithShowBouncer"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalScaleYWithShowBouncer()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getFinalTranslationYWithShowBouncer()F

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "finalTranslationYWithShowBouncer"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "finalCornerRadiusWithShowBouncer"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getPreviewRadiusPixel()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lcom/miui/keyguard/editor/homepage/util/h;->a:Lcom/miui/keyguard/editor/homepage/util/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/homepage/util/h;->B(Landroid/content/Context;)F

    move-result v2

    const-string v3, "finalCornerRadius"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "templateReallyWidth"

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->getReallyPreviewWidth()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_2
    return-object v1
.end method

.method private static final j(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->y1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->k:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/miui/keyguard/editor/EditorServiceManager;->i(ZJJ)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWING:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWBOUNCER:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_2

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/EditorActivity;->D2(ZJJ)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final o(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->EXITING:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorActivity;->n1()V

    :cond_0
    return-void
.end method

.method private static final q(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onReceiveFinishCommand: activity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    const-string v1, "onReceiveFinishCommand"

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/EditorActivity;->b2(Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->o1()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->k()V

    return-void
.end method

.method private static final s(Lcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWING:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceiveKeyguardUnlocked: activity="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->E2()V

    :cond_1
    return-void
.end method

.method private static final u(ZLcom/miui/keyguard/editor/EditorServiceManager;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/miui/keyguard/editor/EditorServiceManager;->f:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/keyguard/editor/base/h;

    :cond_0
    move-object v1, v0

    if-nez v1, :cond_1

    iget-object p0, p1, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string p1, "onReceivedStartExitTransformerAnimation: performer = null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/base/h$a;->a(Lcom/miui/keyguard/editor/base/h;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    :cond_3
    if-nez v0, :cond_4

    iget-object p0, p1, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string p1, "onReceivedStartExitTransformerAnimation: activity = null."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->o1()V

    :goto_0
    return-void
.end method

.method private static final w(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorActivity;->y1()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/miui/keyguard/editor/EditorServiceManager;->i(ZJJ)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWING:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->SHOWBOUNCER:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    :goto_0
    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iget-object p0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v0, :cond_2

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/miui/keyguard/editor/EditorActivity;->D2(ZJJ)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final z(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->g:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendCommand "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", iMiuiKeyguardEditorCallback="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->g:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendCommandToKeyguard error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "sendEditorReadyCommand"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;->READY:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    const-string v0, "action_editor_ready"

    invoke-direct {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->h()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/miui/keyguard/editor/EditorServiceManager;->z(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->h:Z

    return-void
.end method

.method public final C(Landroid/os/Bundle;)Z
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "sendRequestExitEditorCommand"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "action_request_exit_editor"

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->z(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final D(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;ZLcom/miui/keyguard/editor/edit/base/TemplateApplier$a;Lcom/miui/keyguard/editor/base/h;)V
    .locals 10
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lcom/miui/keyguard/editor/base/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager;->l:Lcom/miui/keyguard/editor/EditorServiceManager$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$a;->a()Lcom/miui/keyguard/editor/EditorServiceManager;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/miui/keyguard/editor/EditorServiceManager;->H(Lcom/miui/keyguard/editor/base/h;)V

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const-string v1, "finalScaleX"

    invoke-static {v1, p4}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const-string v1, "finalScaleY"

    invoke-static {v1, p4}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v1, v4

    const/4 v5, 0x2

    int-to-float v5, v5

    div-float/2addr v1, v5

    sub-float/2addr p4, v1

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result v1

    sub-float/2addr v4, v1

    mul-float/2addr p4, v4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const-string v1, "finalTranslationY"

    invoke-static {v1, p4}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v1, Lcom/miui/keyguard/editor/l0$g;->Sk:I

    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const-string v1, "finalCornerRadius"

    invoke-static {v1, p4}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p4, "isRealClockTime"

    invoke-static {p4, p2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object p2, Lcom/miui/keyguard/editor/utils/ViewUtil;->a:Lcom/miui/keyguard/editor/utils/ViewUtil;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->J(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object p4

    const-string v1, "surfaceControl"

    invoke-static {v1, p4}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/miui/keyguard/editor/utils/ViewUtil;->I(Landroid/view/View;)Landroid/os/Parcelable;

    move-result-object p2

    const-string p4, "parentSurfaceControl"

    invoke-static {p4, p2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string p4, "templateReallyWidth"

    invoke-static {p4, p2}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/os/d;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/miui/keyguard/editor/EditorServiceManager;->C(Landroid/os/Bundle;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/miui/keyguard/editor/h0;

    invoke-direct {p2, p3}, Lcom/miui/keyguard/editor/h0;-><init>(Lcom/miui/keyguard/editor/edit/base/TemplateApplier$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Z
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "templateConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "sendTemplateData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroidx/work/impl/utils/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->setLastUpdate(Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/f0;->a()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "templateData"

    invoke-static {v0, p1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/os/d;->b([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "action_send_template_data"

    invoke-direct {p0, v0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->z(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public final G(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 4
    .param p1    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setActivity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/keyguard/editor/EditorActivity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "already have activity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->e:Ljava/lang/ref/WeakReference;

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->j:Landroid/app/KeyguardManager;

    return-void
.end method

.method public final H(Lcom/miui/keyguard/editor/base/h;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/base/h;
        .annotation build Lie/l;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final I(Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;)V
    .locals 2
    .param p1    # Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "setIMiuiKeyguardEditorCallback "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->c:Lcom/miui/keyguard/editor/EditorServiceWatchDog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/EditorServiceWatchDog;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->c:Lcom/miui/keyguard/editor/EditorServiceWatchDog;

    :cond_1
    iput-object p1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->g:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->h:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/EditorServiceManager;->B()V

    :cond_2
    return-void
.end method

.method public final i(ZJJ)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    new-instance v8, Lcom/miui/keyguard/editor/e0;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/e0;-><init>(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V

    const-wide/16 p1, 0x64

    invoke-virtual {v0, v8, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "clearActivity"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->d:Ljava/util/List;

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

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/EditorActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/EditorActivity;->finish()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final l()Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->b:Lcom/miui/keyguard/editor/EditorServiceManager$EditorState;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->g:Lcom/miui/keyguardeditor/IMiuiKeyguardEditorCallback;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "onReceiveBackBecauseUnLockCommand "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    new-instance v1, Lcom/miui/keyguard/editor/d0;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/d0;-><init>(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "onReceiveFinishCommand "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    new-instance v1, Lcom/miui/keyguard/editor/b0;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/b0;-><init>(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    const-string v1, "onReceiveKeyguardUnlocked "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    new-instance v1, Lcom/miui/keyguard/editor/g0;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/g0;-><init>(Lcom/miui/keyguard/editor/EditorServiceManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->j:Landroid/app/KeyguardManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->j:Landroid/app/KeyguardManager;

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onReceivedStartExitTransformerAnimation: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isKeyguardLocked = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    new-instance v2, Lcom/miui/keyguard/editor/f0;

    invoke-direct {v2, v0, p0}, Lcom/miui/keyguard/editor/f0;-><init>(ZLcom/miui/keyguard/editor/EditorServiceManager;)V

    const-wide/16 v3, 0x50

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final v(ZJJ)V
    .locals 9

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onReceivedStartTransformerAnimation\uff0c unlock="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->i:Landroid/os/Handler;

    new-instance v8, Lcom/miui/keyguard/editor/c0;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/c0;-><init>(Lcom/miui/keyguard/editor/EditorServiceManager;ZJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/EditorServiceManager;->A(Z)V

    return-void
.end method

.method public final y(Lcom/miui/keyguard/editor/EditorActivity;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/EditorActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/EditorServiceWatchDog;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/EditorServiceWatchDog;-><init>(Lcom/miui/keyguard/editor/EditorActivity;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/EditorServiceManager;->c:Lcom/miui/keyguard/editor/EditorServiceWatchDog;

    return-void
.end method
