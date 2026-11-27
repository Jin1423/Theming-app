.class public final Lcom/miui/keyguard/editor/history/common/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/history/common/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/history/common/a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/history/common/a;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/history/common/a;->a:Lcom/miui/keyguard/editor/history/common/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroidx/appcompat/widget/AppCompatImageView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;)V
    .locals 4
    .param p0    # Landroidx/appcompat/widget/AppCompatImageView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "loadMask"
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->isDarkWallpaper()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/utils/CommonUtils;->o(Landroid/content/Context;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public static final b(Landroidx/appcompat/widget/AppCompatTextView;Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;ZZ)V
    .locals 5
    .param p0    # Landroidx/appcompat/widget/AppCompatTextView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation runtime Landroidx/databinding/BindingAdapter;
        value = {
            "itemData",
            "nightMode",
            "deleteMode"
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getStatus()I

    move-result v3

    if-ne v3, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/miui/keyguard/editor/l0$g;->qb:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, Lcom/miui/keyguard/editor/l0$g;->rb:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v1, 0x15

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, p1, v2, p3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/miui/keyguard/editor/l0$q;->W9:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_0

    sget p3, Lcom/miui/keyguard/editor/l0$f;->K3:I

    goto :goto_0

    :cond_0
    sget p3, Lcom/miui/keyguard/editor/l0$f;->x1:I

    :goto_0
    invoke-static {p1, p3}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    if-eqz p2, :cond_1

    sget p1, Lcom/miui/keyguard/editor/l0$h;->zj:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/miui/keyguard/editor/l0$h;->Aj:I

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_9

    :cond_2
    const/16 v3, 0x11

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getStatus()I

    move-result v4

    if-ne v4, v0, :cond_4

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/miui/keyguard/editor/l0$q;->ka:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p2, :cond_3

    sget p2, Lcom/miui/keyguard/editor/l0$f;->K3:I

    goto :goto_2

    :cond_3
    sget p2, Lcom/miui/keyguard/editor/l0$f;->x1:I

    :goto_2
    invoke-static {p1, p2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eq p3, v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$q;->x4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_3

    :cond_5
    const-string v3, ""

    :goto_3
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$q;->x4:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz p2, :cond_6

    sget v4, Lcom/miui/keyguard/editor/l0$f;->O3:I

    goto :goto_4

    :cond_6
    sget v4, Lcom/miui/keyguard/editor/l0$f;->A1:I

    :goto_4
    invoke-static {v3, v4}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eq p3, v1, :cond_7

    if-ne p2, v1, :cond_7

    sget v3, Lcom/miui/keyguard/editor/l0$h;->zj:I

    goto :goto_5

    :cond_7
    if-eq p3, v1, :cond_8

    if-eq p2, v1, :cond_8

    sget v3, Lcom/miui/keyguard/editor/l0$h;->Aj:I

    goto :goto_5

    :cond_8
    move v3, v2

    :goto_5
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-ne p3, v1, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getTemplateItemBean()Lr7/e;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lr7/e;->t()I

    move-result p3

    if-ne p3, v0, :cond_d

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getSelected()Z

    move-result p3

    if-ne p3, v1, :cond_9

    goto :goto_6

    :cond_9
    if-nez p2, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->za:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget p1, Lcom/miui/keyguard/editor/l0$h;->Sk:I

    goto :goto_8

    :cond_a
    :goto_6
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/history/bean/HistoryItemBean;->getSelected()Z

    move-result p1

    if-ne p1, v1, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->za:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget p1, Lcom/miui/keyguard/editor/l0$h;->Rk:I

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->Ca:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget p1, Lcom/miui/keyguard/editor/l0$h;->Jk:I

    goto :goto_8

    :cond_d
    move p1, v2

    :goto_8
    invoke-virtual {p0, v2, p1, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :goto_9
    return-void
.end method
