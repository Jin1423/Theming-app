.class public final Lcom/miui/keyguard/editor/edit/style/d;
.super Lcom/miui/keyguard/editor/edit/style/f;
.source "SourceFile"


# instance fields
.field private final p:I


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;ILcom/miui/keyguard/editor/edit/style/p;)V
    .locals 8
    .param p1    # Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/edit/style/p;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "templateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/e;->a()Ljava/util/List;

    move-result-object v4

    .line 3
    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/e;->b()Ljava/util/List;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p1

    move v6, p2

    move-object v7, p3

    .line 4
    invoke-direct/range {v1 .. v7}, Lcom/miui/keyguard/editor/edit/style/f;-><init>(Lcom/miui/keyguard/editor/edit/base/BaseClockView;Lcom/miui/keyguard/editor/edit/base/f1;Ljava/util/List;Ljava/util/List;ILcom/miui/keyguard/editor/edit/style/p;)V

    .line 5
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/f;->B()V

    .line 6
    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g0()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->J(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$g;->Ja:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->c(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    .line 11
    :goto_1
    iput p1, p0, Lcom/miui/keyguard/editor/edit/style/d;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;ILcom/miui/keyguard/editor/edit/style/p;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/style/d;-><init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;ILcom/miui/keyguard/editor/edit/style/p;)V

    return-void
.end method

.method public static synthetic C(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/style/d;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/edit/style/d;->D(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/style/d;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final D(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/style/d;Landroid/widget/CompoundButton;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/viewmodel/b;->k()Lcom/miui/keyguard/editor/viewmodel/h;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/viewmodel/h;->e()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/style/f;->t()Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->B0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->b7:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/style/f;->t()Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->A0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->a7:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/keyguard/editor/utils/z;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->Z6:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/miui/keyguard/editor/l0$q;->c7:I

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/utils/ToastUtil;->d(Landroid/content/Context;I)V

    :goto_0
    return-void

    :cond_3
    if-eqz p0, :cond_5

    const/4 p1, 0x2

    if-eqz p3, :cond_4

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    move p2, p1

    :goto_1
    const/4 p3, 0x0

    invoke-static {p0, p2, v0, p1, p3}, Lcom/miui/keyguard/editor/viewmodel/b;->b0(Lcom/miui/keyguard/editor/viewmodel/b;IZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final E(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/edit/style/d;->p:I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/keyguard/editor/l0$g;->n9:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/e;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 3
    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/miui/keyguard/editor/edit/style/f;->e()Landroid/view/View;

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/b;->q:Lcom/miui/keyguard/editor/viewmodel/b$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/f;->t()Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseClockView;->getEditFragment()Lcom/miui/keyguard/editor/edit/EditFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/b$a;->c(Lcom/miui/keyguard/editor/edit/EditFragment;)Lcom/miui/keyguard/editor/viewmodel/b;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/edit/style/c;

    invoke-direct {v1, v0, p0}, Lcom/miui/keyguard/editor/edit/style/c;-><init>(Lcom/miui/keyguard/editor/viewmodel/b;Lcom/miui/keyguard/editor/edit/style/d;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->h()Lcom/miui/keyguard/editor/view/FontFilterView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/keyguard/editor/view/FontFilterView;->setDoodleSwitchContainer(Landroid/widget/CompoundButton$OnCheckedChangeListener;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/style/f;->v()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected x(Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "imageView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/edit/style/d;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$g;->w9:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method protected y(Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/miui/keyguard/editor/edit/style/f;->y(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/AbstractPopupEditor;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/e;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public z(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/a;->d()Lcom/miui/keyguard/editor/edit/base/f1;

    move-result-object v0

    invoke-static {}, Lcom/miui/keyguard/editor/edit/style/e;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/16 v1, 0x8c

    invoke-interface {v0, v1, p1}, Lcom/miui/keyguard/editor/edit/base/f1;->v(ILjava/lang/Object;)V

    return-void
.end method
