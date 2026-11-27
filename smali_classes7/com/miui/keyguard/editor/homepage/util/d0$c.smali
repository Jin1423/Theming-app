.class public final Lcom/miui/keyguard/editor/homepage/util/d0$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/d0;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/d0;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 0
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

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "performFlingTransition onBegin"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/keyguard/editor/homepage/util/d0;->v(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performFlingTransition onCancel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->v(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "performFlingTransition onComplete"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$c;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->v(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    return-void
.end method
