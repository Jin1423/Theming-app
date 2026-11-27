.class public final Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/edit/base/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/base/CombineEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(F)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/edit/base/n0$a;->h(Lcom/miui/keyguard/editor/edit/base/n0;F)V

    return-void
.end method

.method public N()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->e(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V

    return-void
.end method

.method public P()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->e(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V

    return-void
.end method

.method public S(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/n0$a;->d(Lcom/miui/keyguard/editor/edit/base/n0;ZZ)V

    return-void
.end method

.method public getCurrentSelect()I
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getSelectIndexByOffset()I

    move-result v0

    return v0
.end method

.method public k(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->h(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDismissBottomSheetForScreenChange: orientation="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newOrientation="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " screenWidthDp="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newScreenWidthDp="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CombineEditView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->h(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)I

    move-result v1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->i(Lcom/miui/keyguard/editor/edit/base/CombineEditView;)I

    move-result v1

    if-eq v1, p1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->getTemplateStatus()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->m(Lcom/miui/keyguard/editor/edit/base/CombineEditView;Z)V

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v1, v0}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->o(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/CombineEditView$c;->a:Lcom/miui/keyguard/editor/edit/base/CombineEditView;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/edit/base/CombineEditView;->p(Lcom/miui/keyguard/editor/edit/base/CombineEditView;I)V

    return-void
.end method

.method public u(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/base/n0$a;->f(Lcom/miui/keyguard/editor/edit/base/n0;ZZ)V

    return-void
.end method
