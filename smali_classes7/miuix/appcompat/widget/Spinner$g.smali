.class Lmiuix/appcompat/widget/Spinner$g;
.super Lmiuix/popupwidget/widget/k;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/Spinner$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/Spinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# static fields
.field private static final gj:I = -0x1

.field private static final jg:F = 0.1f

.field private static final vh:F = 0.1f


# instance fields
.field private C2:Ljava/lang/CharSequence;

.field R8:Landroid/widget/ListAdapter;

.field final synthetic Xd:Lmiuix/appcompat/widget/Spinner;

.field private id:I

.field private qd:Landroid/view/View;

.field private final sa:Landroid/graphics/Rect;

.field private sd:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/Spinner;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->Xd:Lmiuix/appcompat/widget/Spinner;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lmiuix/popupwidget/widget/k;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->sa:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    sget v1, Llb/b$g;->c6:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sget v2, Llb/b$g;->W5:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr v1, p2

    mul-int/lit8 v1, v1, 0x2

    iput v1, v0, Lic/c;->d:I

    const p2, 0x800053

    invoke-virtual {p0, p2}, Lmiuix/appcompat/widget/Spinner$g;->n(I)V

    new-instance p2, Lmiuix/appcompat/widget/Spinner$g$a;

    invoke-direct {p2, p0, p1}, Lmiuix/appcompat/widget/Spinner$g$a;-><init>(Lmiuix/appcompat/widget/Spinner$g;Lmiuix/appcompat/widget/Spinner;)V

    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/k;->k0(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/popupwidget/widget/k;->D:Z

    return-void
.end method

.method static synthetic B0(Lmiuix/appcompat/widget/Spinner$g;Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/Spinner$g;->H0(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic C0(Lmiuix/appcompat/widget/Spinner$g;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner$g;->sd:Landroid/widget/AdapterView$OnItemClickListener;

    return-object p0
.end method

.method private E0(II)V
    .locals 2

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/k;->R()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->Xd:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    return-void
.end method

.method private H0(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->sd:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method private I0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->qd:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->Xd:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lmiuix/appcompat/app/n0;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/n0;

    invoke-interface {v1}, Lmiuix/appcompat/app/n0;->isInFloatingWindowMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget v1, Llb/b$j;->a0:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->G0(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    instance-of v1, v0, Lmiuix/view/j;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmiuix/view/j;

    invoke-interface {v1}, Lmiuix/view/j;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->G0(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private J0(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    invoke-virtual {v0}, Lic/c;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Spinner"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/k;->K()Landroid/view/View;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->a0(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    iget-object v0, v0, Lic/c;->q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    iget-object v1, v1, Lic/c;->p:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->n(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x55

    invoke-virtual {p0, v0}, Lmiuix/appcompat/widget/Spinner$g;->n(I)V

    :goto_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/k;->e:Lic/a;

    iget-object v1, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    invoke-interface {v0, v1}, Lic/a;->d(Lic/c;)I

    move-result v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/k;->e:Lic/a;

    iget-object v2, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    invoke-interface {v1, v2}, Lic/a;->c(Lic/c;)I

    move-result v1

    iget-object v2, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    iget v2, v2, Lic/c;->g:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v2, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    iget v2, v2, Lic/c;->h:I

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lmiuix/popupwidget/widget/k;->showAtLocation(Landroid/view/View;III)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v2

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_1
    return-void
.end method


# virtual methods
.method public D0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->qd:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->Xd:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method F0(Landroid/view/View;)Z
    .locals 1

    invoke-static {p1}, Landroidx/core/view/y1;->R0(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->sa:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public G0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->qd:Landroid/view/View;

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->g0(Landroid/view/View;)V

    return-void
.end method

.method protected Q(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;)[[I
    .locals 8

    const/high16 p2, -0x80000000

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/k;->R()Landroid/widget/ListView;

    move-result-object v2

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    new-array v4, p3, [I

    aput p3, v4, v0

    aput v3, v4, v1

    sget-object p3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p3, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[I

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    invoke-interface {p1, v4, v5, v2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    iget v6, v6, Lic/c;->a:I

    invoke-static {v6, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/view/View;->measure(II)V

    aget-object v6, p3, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    aput v7, v6, v1

    aget-object v6, p3, v4

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    aput v5, v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/k;->b:Landroid/view/View;

    iget-object v2, p0, Lmiuix/popupwidget/widget/k;->d:Lic/c;

    iget v2, v2, Lic/c;->a:I

    invoke-static {v2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/view/View;->measure(II)V

    new-array p1, p3, [I

    aput p3, p1, v0

    aput v0, p1, v1

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, [[I

    aget-object p1, p3, v1

    iget-object p2, p0, Lmiuix/popupwidget/widget/k;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    aput p2, p1, v1

    aget-object p1, p3, v1

    iget-object p2, p0, Lmiuix/popupwidget/widget/k;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    aput p2, p1, v0

    :cond_1
    return-object p3
.end method

.method public Y(Landroid/view/View;)Z
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->Y(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/Spinner$g;->C2:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->C2:Ljava/lang/CharSequence;

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/Spinner$g;->id:I

    return-void
.end method

.method public i(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    invoke-direct {p0}, Lmiuix/appcompat/widget/Spinner$g;->I0()V

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lmiuix/appcompat/widget/Spinner$g;->Xd:Lmiuix/appcompat/widget/Spinner;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/widget/Spinner$g;->Y(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/Spinner$g;->Xd:Lmiuix/appcompat/widget/Spinner;

    invoke-direct {p0, v1}, Lmiuix/appcompat/widget/Spinner$g;->J0(Landroid/view/View;)V

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/Spinner$g;->E0(II)V

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance p1, Lmiuix/appcompat/widget/Spinner$g$b;

    invoke-direct {p1, p0}, Lmiuix/appcompat/widget/Spinner$g$b;-><init>(Lmiuix/appcompat/widget/Spinner$g;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/Spinner$g;->id:I

    return v0
.end method

.method public l(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->l(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, Lmiuix/appcompat/widget/Spinner$g;->R8:Landroid/widget/ListAdapter;

    return-void
.end method

.method public m(IIFF)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmiuix/appcompat/widget/Spinner$g;->i(II)V

    return-void
.end method

.method public n(I)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->n(I)V

    return-void
.end method

.method public p(Z)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->p(Z)V

    return-void
.end method
