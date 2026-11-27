.class Lmiuix/appcompat/widget/HyperPopupWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;->r0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/HyperPopupWindow;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/HyperPopupWindow$a;Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/appcompat/widget/HyperPopupWindow$a;->c(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/widget/HyperPopupWindow$a;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$a;->d(Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    sget p3, Llb/b$j;->Y6:I

    if-ne p2, p3, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->a1(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    return-void

    :cond_0
    instance-of p2, p1, Lmiuix/appcompat/view/menu/d;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2, p1, p4}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->f:Z

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, Lmiuix/appcompat/view/menu/d;

    long-to-int p3, p5

    invoke-virtual {p2, p3}, Lmiuix/appcompat/view/menu/d;->l(I)V

    :cond_1
    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->Y0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$c;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->Y0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$c;

    move-result-object p2

    invoke-interface {p1, p4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    invoke-interface {p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow$c;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/k;->dismiss()V

    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->a1(Lmiuix/appcompat/widget/HyperPopupWindow;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object p1

    instance-of p1, p1, Lmiuix/appcompat/view/menu/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/b;

    invoke-virtual {p1, p4, p5}, Lmiuix/appcompat/view/menu/b;->u(J)Landroid/widget/BaseAdapter;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/view/menu/b;

    invoke-static {v0, v1, p3}, Lmiuix/appcompat/widget/HyperPopupWindow;->I0(Lmiuix/appcompat/widget/HyperPopupWindow;Ljava/lang/Object;I)Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/view/menu/b;

    long-to-int p4, p4

    invoke-virtual {v0, p4, p3}, Lmiuix/appcompat/view/menu/b;->A(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p4}, Lmiuix/appcompat/widget/HyperPopupWindow;->R0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p4

    if-nez p4, :cond_4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    new-instance p4, Lmiuix/appcompat/widget/HyperPopupWindow$e;

    invoke-direct {p4}, Lmiuix/appcompat/widget/HyperPopupWindow$e;-><init>()V

    invoke-static {p3, p4}, Lmiuix/appcompat/widget/HyperPopupWindow;->W0(Lmiuix/appcompat/widget/HyperPopupWindow;Lic/a;)Lic/a;

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p3, p2, p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->X0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/view/View;Landroid/widget/ListAdapter;)V

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->R0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p2

    new-instance p3, Lmiuix/appcompat/widget/f;

    invoke-direct {p3, p0, p1}, Lmiuix/appcompat/widget/f;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$a;Landroid/widget/ListAdapter;)V

    invoke-virtual {p2, p3}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->D(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->Y0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$c;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->Y0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$c;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object p2

    invoke-static {p2}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/MenuItem;

    invoke-interface {p1, p2}, Lmiuix/appcompat/widget/HyperPopupWindow$c;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_3
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/k;->dismiss()V

    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$a;->a:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {p1}, Lmiuix/appcompat/widget/HyperPopupWindow;->Z0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object p1

    sget p2, Llb/b$j;->K3:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/widget/g;

    invoke-direct {p2, p0}, Lmiuix/appcompat/widget/g;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method
