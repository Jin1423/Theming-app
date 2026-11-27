.class public final Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->startCurrentTemplatePreviewAnim(ZZFLandroid/animation/Animator;FLmiuix/animation/listener/TransitionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLockScreenTransformerLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1950:1\n1855#2,2:1951\n*S KotlinDebug\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2\n*L\n1685#1:1951,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nLockScreenTransformerLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1950:1\n1855#2,2:1951\n*S KotlinDebug\n*F\n+ 1 LockScreenTransformerLayer.kt\ncom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2\n*L\n1685#1:1951,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $exit:Z

.field final synthetic $startWithShowBouncer:Z

.field final synthetic $transitionListener:Lmiuix/animation/listener/TransitionListener;

.field final synthetic this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;


# direct methods
.method constructor <init>(Lmiuix/animation/listener/TransitionListener;ZLcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->$transitionListener:Lmiuix/animation/listener/TransitionListener;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->$exit:Z

    iput-object p3, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    iput-boolean p4, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->$startWithShowBouncer:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final completed(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->$exit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->access$onExitTransformerAnimationEnd(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v0}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->access$getTransformerEventListener$p(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/keyguard/editor/view/TransformerEventListener;

    const/4 v2, 0x4

    invoke-interface {v1, v2, p1}, Lcom/miui/keyguard/editor/view/TransformerEventListener;->onTransformerFinished(IZ)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->$startWithShowBouncer:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->this$0:Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;->access$onTransformerAnimationUnlockFinished(Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer;Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->completed(Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->completed(Z)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/view/LockScreenTransformerLayer$startCurrentTemplatePreviewAnim$animConfig$2;->$transitionListener:Lmiuix/animation/listener/TransitionListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
