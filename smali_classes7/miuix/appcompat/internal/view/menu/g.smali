.class public Lmiuix/appcompat/internal/view/menu/g;
.super Lmiuix/popupwidget/widget/k;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/f;


# instance fields
.field private C2:Lmiuix/appcompat/app/e;

.field private R8:Lmiuix/appcompat/internal/view/menu/e;

.field private id:Landroid/view/ViewGroup;

.field private sa:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/e;Landroid/view/Menu;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lmiuix/appcompat/app/e;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lmiuix/popupwidget/widget/k;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/e;->getThemedContext()Landroid/content/Context;

    move-result-object p3

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->C2:Lmiuix/appcompat/app/e;

    new-instance p1, Lmiuix/appcompat/internal/view/menu/e;

    invoke-direct {p1, p3, p2}, Lmiuix/appcompat/internal/view/menu/e;-><init>(Landroid/content/Context;Landroid/view/Menu;)V

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->R8:Lmiuix/appcompat/internal/view/menu/e;

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->l(Landroid/widget/ListAdapter;)V

    new-instance p1, Lmiuix/appcompat/internal/view/menu/g$a;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/g$a;-><init>(Lmiuix/appcompat/internal/view/menu/g;)V

    invoke-virtual {p0, p1}, Lmiuix/popupwidget/widget/k;->k0(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method static synthetic B0(Lmiuix/appcompat/internal/view/menu/g;)Lmiuix/appcompat/internal/view/menu/e;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->R8:Lmiuix/appcompat/internal/view/menu/e;

    return-object p0
.end method

.method static synthetic C0(Lmiuix/appcompat/internal/view/menu/g;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->sa:Landroid/view/View;

    return-object p0
.end method

.method static synthetic D0(Lmiuix/appcompat/internal/view/menu/g;)Lmiuix/appcompat/app/e;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/g;->C2:Lmiuix/appcompat/app/e;

    return-object p0
.end method


# virtual methods
.method public E0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->sa:Landroid/view/View;

    return-object v0
.end method

.method public F0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->id:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public f(Z)V
    .locals 0

    invoke-virtual {p0}, Lmiuix/popupwidget/widget/k;->dismiss()V

    return-void
.end method

.method public g(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/g;->R8:Lmiuix/appcompat/internal/view/menu/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/view/menu/e;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public o(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->sa:Landroid/view/View;

    invoke-super {p0, p1, p2}, Lmiuix/popupwidget/widget/k;->o(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public r0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/g;->sa:Landroid/view/View;

    invoke-super {p0, p1}, Lmiuix/popupwidget/widget/k;->r0(Landroid/view/View;)V

    return-void
.end method
