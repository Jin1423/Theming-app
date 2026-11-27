.class public final Lcom/miui/keyguard/editor/edit/base/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/lang/String; = "Keyguard-Editor-BaseTemplateView"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:J = 0x190L


# direct methods
.method public static final a(Lcom/miui/keyguard/editor/edit/base/l0;Lcom/miui/keyguard/editor/view/KgFrame;)V
    .locals 6
    .param p0    # Lcom/miui/keyguard/editor/edit/base/l0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Lcom/miui/keyguard/editor/view/KgFrame;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->Tk:I

    invoke-static {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/o;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->l()I

    move-result v3

    const/4 v4, -0x2

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->l()I

    move-result v3

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->l()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->l()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    div-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->l()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->h()I

    move-result v3

    if-eq v3, v5, :cond_4

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->h()I

    move-result v3

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->h()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->h()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    div-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->h()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->k()I

    move-result v3

    if-eq v3, v5, :cond_6

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->k()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    div-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_6
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->j()I

    move-result v3

    if-eq v3, v5, :cond_7

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->j()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    div-float/2addr v3, v2

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->i()I

    move-result v3

    if-eq v3, v5, :cond_8

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/l0;->i()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    div-float/2addr p0, v2

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
