.class final Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/settings/SettingsTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->X0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    const-string p1, "SettingsTemplateView"

    const-string v0, "onApply failed: mScrolled == true."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->c1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    .line 5
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V

    .line 6
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->R0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Z0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->s1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V

    .line 9
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V

    .line 10
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->S0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->$context:Landroid/content/Context;

    .line 11
    sget v3, Lcom/miui/keyguard/editor/l0$q;->W9:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    sget v3, Lcom/miui/keyguard/editor/l0$f;->v3:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    sget-object v3, Lcom/miui/keyguard/editor/settings/util/d;->a:Lcom/miui/keyguard/editor/settings/util/d;

    .line 14
    iget-object v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->$context:Landroid/content/Context;

    .line 15
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->f1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I

    move-result v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getTemplateId()Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x0

    .line 16
    const-string v6, "\u5e94\u7528"

    invoke-static/range {v3 .. v9}, Lcom/miui/keyguard/editor/settings/util/d;->e(Lcom/miui/keyguard/editor/settings/util/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Y0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->P(Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;ZILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    :goto_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Y0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->y0()Z

    move-result p1

    if-nez p1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    .line 21
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->C1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    .line 22
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;->this$0:Lcom/miui/keyguard/editor/settings/SettingsTemplateView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    :cond_6
    return-void
.end method
