.class public Lmiuix/internal/widget/s;
.super Lmiuix/popupwidget/widget/k;
.source "SourceFile"


# instance fields
.field private C2:Lmiuix/internal/widget/o;

.field private R8:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/k;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmiuix/internal/widget/o;

    invoke-direct {v0, p1}, Lmiuix/internal/widget/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/internal/widget/s;->C2:Lmiuix/internal/widget/o;

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/k;->l(Landroid/widget/ListAdapter;)V

    new-instance p1, Lmiuix/internal/widget/q;

    invoke-direct {p1, p0}, Lmiuix/internal/widget/q;-><init>(Lmiuix/internal/widget/s;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->k0(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance p1, Lmiuix/internal/widget/r;

    invoke-direct {p1, p0}, Lmiuix/internal/widget/r;-><init>(Lmiuix/internal/widget/s;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public static synthetic B0(Lmiuix/internal/widget/s;Landroid/view/SubMenu;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/internal/widget/s;->D0(Landroid/view/SubMenu;)V

    return-void
.end method

.method public static synthetic C0(Lmiuix/internal/widget/s;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/internal/widget/s;->E0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method private synthetic D0(Landroid/view/SubMenu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/s;->g(Landroid/view/Menu;)V

    iget-object p1, p0, Lmiuix/internal/widget/s;->R8:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/s;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method private synthetic E0(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, Lmiuix/internal/widget/s;->C2:Lmiuix/internal/widget/o;

    invoke-virtual {p1, p3}, Lmiuix/internal/widget/o;->c(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p1

    new-instance p2, Lmiuix/internal/widget/p;

    invoke-direct {p2, p0, p1}, Lmiuix/internal/widget/p;-><init>(Lmiuix/internal/widget/s;Landroid/view/SubMenu;)V

    invoke-virtual {p0, p2}, Lmiuix/popupwidget/widget/k;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmiuix/internal/widget/s;->G0(Landroid/view/MenuItem;)V

    :goto_0
    invoke-virtual {p0}, Lmiuix/popupwidget/widget/k;->dismiss()V

    return-void
.end method


# virtual methods
.method protected F0()V
    .locals 0

    return-void
.end method

.method protected G0(Landroid/view/MenuItem;)V
    .locals 0

    return-void
.end method

.method public g(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/s;->C2:Lmiuix/internal/widget/o;

    invoke-virtual {v0, p1}, Lmiuix/internal/widget/o;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public o(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lmiuix/internal/widget/s;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/internal/widget/s;->R8:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->Y(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->showAsDropDown(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->Y(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1, p2, p3, p4}, Lmiuix/popupwidget/widget/k;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
