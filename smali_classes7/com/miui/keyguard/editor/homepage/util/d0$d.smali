.class public final Lcom/miui/keyguard/editor/homepage/util/d0$d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/d0;->K()V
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

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$d;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$d;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/d0$d;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->m(Lcom/miui/keyguard/editor/homepage/util/d0;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performSettlingTransition onCancel: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$d;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->r(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$d;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/d0;->l(Lcom/miui/keyguard/editor/homepage/util/d0;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "performSettlingTransition onComplete"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/d0$d;->a:Lcom/miui/keyguard/editor/homepage/util/d0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/d0;->r(Lcom/miui/keyguard/editor/homepage/util/d0;Z)V

    return-void
.end method
