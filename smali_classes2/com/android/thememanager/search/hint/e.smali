.class public Lcom/android/thememanager/search/hint/e;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field private final j:Lcom/android/thememanager/search/f;

.field private final k:Lcom/android/thememanager/search/hint/j;

.field private final l:Landroid/view/View;

.field private final m:Lcom/android/thememanager/search/hint/k;

.field private final n:Landroid/view/View$OnClickListener;

.field private final o:Lcom/android/thememanager/search/hint/j$c;

.field private final p:Lcom/android/thememanager/search/hint/j$d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    new-instance p1, Lcom/android/thememanager/search/hint/e$a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/search/hint/e$a;-><init>(Lcom/android/thememanager/search/hint/e;)V

    iput-object p1, p0, Lcom/android/thememanager/search/hint/e;->n:Landroid/view/View$OnClickListener;

    new-instance v0, Lcom/android/thememanager/search/hint/e$b;

    invoke-direct {v0, p0}, Lcom/android/thememanager/search/hint/e$b;-><init>(Lcom/android/thememanager/search/hint/e;)V

    iput-object v0, p0, Lcom/android/thememanager/search/hint/e;->o:Lcom/android/thememanager/search/hint/j$c;

    new-instance v1, Lcom/android/thememanager/search/hint/e$c;

    invoke-direct {v1, p0}, Lcom/android/thememanager/search/hint/e$c;-><init>(Lcom/android/thememanager/search/hint/e;)V

    iput-object v1, p0, Lcom/android/thememanager/search/hint/e;->p:Lcom/android/thememanager/search/hint/j$d;

    const v2, 0x102000a

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    const v3, 0x7f0b01d6

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/search/hint/e;->l:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroidx/lifecycle/f1;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;)V

    const-class p2, Lcom/android/thememanager/search/f;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/search/f;

    iput-object p1, p0, Lcom/android/thememanager/search/hint/e;->j:Lcom/android/thememanager/search/f;

    invoke-virtual {p1}, Lcom/android/thememanager/search/f;->v()Lcom/android/thememanager/search/hint/k;

    move-result-object p2

    iput-object p2, p0, Lcom/android/thememanager/search/hint/e;->m:Lcom/android/thememanager/search/hint/k;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->g1()Lcom/android/thememanager/basemodule/model/ResourceContext;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/thememanager/search/hint/k;->g(Lcom/android/thememanager/basemodule/model/ResourceContext;)V

    new-instance v3, Lcom/android/thememanager/search/hint/j;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v4, p2, v5}, Lcom/android/thememanager/search/hint/j;-><init>(Landroid/app/Activity;Lcom/android/thememanager/search/hint/k;I)V

    iput-object v3, p0, Lcom/android/thememanager/search/hint/e;->k:Lcom/android/thememanager/search/hint/j;

    invoke-virtual {v3, v1}, Lcom/android/thememanager/search/hint/j;->j(Lcom/android/thememanager/search/hint/j$d;)V

    invoke-virtual {v3, v0}, Lcom/android/thememanager/search/hint/j;->i(Lcom/android/thememanager/search/hint/j$c;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1}, Lcom/android/thememanager/search/f;->x()Landroidx/lifecycle/k0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->m()Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object p2

    new-instance v0, Lcom/android/thememanager/search/hint/a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/search/hint/a;-><init>(Lcom/android/thememanager/search/hint/e;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    return-void
.end method

.method public static synthetic D(Lcom/android/thememanager/search/hint/e;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/search/hint/e;->J(Ljava/lang/Integer;)V

    return-void
.end method

.method static bridge synthetic E(Lcom/android/thememanager/search/hint/e;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/e;->l:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic F(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/hint/j;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/e;->k:Lcom/android/thememanager/search/hint/j;

    return-object p0
.end method

.method static bridge synthetic G(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/hint/k;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/e;->m:Lcom/android/thememanager/search/hint/k;

    return-object p0
.end method

.method static bridge synthetic H(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/search/f;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/search/hint/e;->j:Lcom/android/thememanager/search/f;

    return-object p0
.end method

.method static synthetic I(Lcom/android/thememanager/search/hint/e;)Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/b;->k()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method private synthetic J(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/search/hint/e;->k:Lcom/android/thememanager/search/hint/j;

    invoke-virtual {p1}, Lcom/android/thememanager/search/hint/j;->g()V

    :cond_1
    return-void
.end method
