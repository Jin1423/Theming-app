.class public final Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->d(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$a;->a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$a;->a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->q(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->a()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl$a;->a:Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    invoke-static {p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;->q(Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;)Lcom/miui/keyguard/editor/homepage/view/adapter/g0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/g0;->a()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    return-void
.end method
