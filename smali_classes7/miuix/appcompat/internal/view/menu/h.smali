.class public Lmiuix/appcompat/internal/view/menu/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/internal/view/menu/m;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/internal/view/menu/h$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "miuix:menu:list"


# instance fields
.field a:Landroid/content/Context;

.field b:Landroid/view/LayoutInflater;

.field c:Lmiuix/appcompat/internal/view/menu/i;

.field d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

.field private e:I

.field f:I

.field g:I

.field h:I

.field private i:Lmiuix/appcompat/internal/view/menu/m$a;

.field j:Lmiuix/appcompat/internal/view/menu/h$a;

.field private k:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 7
    sget v0, Llb/b$m;->A0:I

    invoke-direct {p0, v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/h;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p2, p0, Lmiuix/appcompat/internal/view/menu/h;->g:I

    .line 10
    iput p1, p0, Lmiuix/appcompat/internal/view/menu/h;->h:I

    .line 11
    iput p3, p0, Lmiuix/appcompat/internal/view/menu/h;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0}, Lmiuix/appcompat/internal/view/menu/h;-><init>(II)V

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, p3, v0}, Lmiuix/appcompat/internal/view/menu/h;-><init>(III)V

    .line 5
    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic f(Lmiuix/appcompat/internal/view/menu/h;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/h;->e:I

    return p0
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/h;->o(Landroid/os/Bundle;)V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)Lmiuix/appcompat/internal/view/menu/n;
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/h$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/h$a;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->b:Landroid/view/LayoutInflater;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/h;->h:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_1
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public c()Landroid/os/Parcelable;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/internal/view/menu/h;->p(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/h$a;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Lmiuix/appcompat/internal/view/menu/i;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->i:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/internal/view/menu/m$a;->g(Lmiuix/appcompat/internal/view/menu/i;Z)V

    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/h;->k:I

    return v0
.end method

.method public h()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    if-nez v0, :cond_0

    new-instance v0, Lmiuix/appcompat/internal/view/menu/h$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/internal/view/menu/h$a;-><init>(Lmiuix/appcompat/internal/view/menu/h;)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    return-object v0
.end method

.method public i(Landroid/content/Context;Lmiuix/appcompat/internal/view/menu/i;)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/h;->f:I

    if-eqz v0, :cond_0

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget v1, p0, Lmiuix/appcompat/internal/view/menu/h;->f:I

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->b:Landroid/view/LayoutInflater;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->a:Landroid/content/Context;

    if-eqz v0, :cond_1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->a:Landroid/content/Context;

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->b:Landroid/view/LayoutInflater;

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->c:Lmiuix/appcompat/internal/view/menu/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/i;->R(Lmiuix/appcompat/internal/view/menu/m;)V

    :cond_2
    iput-object p2, p0, Lmiuix/appcompat/internal/view/menu/h;->c:Lmiuix/appcompat/internal/view/menu/i;

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/h$a;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public j(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Lmiuix/appcompat/internal/view/menu/m$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->i:Lmiuix/appcompat/internal/view/menu/m$a;

    return-void
.end method

.method public l(Lmiuix/appcompat/internal/view/menu/i;Lmiuix/appcompat/internal/view/menu/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method m()I
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/view/menu/h;->e:I

    return v0
.end method

.method public n(Lmiuix/appcompat/internal/view/menu/o;)Z
    .locals 2

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/i;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lmiuix/appcompat/internal/view/menu/j;

    invoke-direct {v0, p1}, Lmiuix/appcompat/internal/view/menu/j;-><init>(Lmiuix/appcompat/internal/view/menu/i;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/view/menu/j;->c(Landroid/os/IBinder;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->i:Lmiuix/appcompat/internal/view/menu/m$a;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmiuix/appcompat/internal/view/menu/m$a;->h(Lmiuix/appcompat/internal/view/menu/i;)Z

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "miuix:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->c:Lmiuix/appcompat/internal/view/menu/i;

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/h;->j:Lmiuix/appcompat/internal/view/menu/h$a;

    invoke-virtual {p2, p3}, Lmiuix/appcompat/internal/view/menu/h$a;->b(I)Lmiuix/appcompat/internal/view/menu/k;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lmiuix/appcompat/internal/view/menu/i;->N(Landroid/view/MenuItem;I)Z

    return-void
.end method

.method public p(Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    const-string v1, "miuix:menu:list"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/h;->k:I

    return-void
.end method

.method public r(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/h;->e:I

    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/view/menu/h;->d(Z)V

    :cond_0
    return-void
.end method
