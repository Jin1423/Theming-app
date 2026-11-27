.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->b:Ljava/util/List;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Z)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder$b;->a:Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->E(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;Z)V

    return-void
.end method
