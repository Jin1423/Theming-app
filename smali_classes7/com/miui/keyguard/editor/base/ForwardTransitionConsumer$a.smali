.class public final Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->c(Lcom/miui/keyguard/editor/base/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/base/n;

.field final synthetic b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/base/n;Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->a:Lcom/miui/keyguard/editor/base/n;

    iput-object p2, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->k()Lcom/miui/keyguard/editor/base/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/q;->g()V

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->n()Lcom/miui/keyguard/editor/base/s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/miui/keyguard/editor/base/s;->O(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->p()Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->c(I)V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->a()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->a()V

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

    const-string p1, "alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->a:Lcom/miui/keyguard/editor/base/n;

    iget-object v0, p0, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer$a;->b:Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/base/ForwardTransitionConsumer;->l()Lcom/miui/keyguard/editor/base/n;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/base/n;->a()Landroid/widget/ImageView;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_1
    return-void
.end method
