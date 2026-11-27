.class public Lmiuix/popupwidget/widget/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/popupwidget/widget/DropDownPopupWindow$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/popupwidget/widget/c$e;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Lmiuix/popupwidget/widget/c$e;

.field private e:Landroid/view/View;

.field private f:Lmiuix/popupwidget/widget/DropDownPopupWindow;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/popupwidget/widget/c;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic e(Lmiuix/popupwidget/widget/c;)Lmiuix/popupwidget/widget/c$e;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/c;->d:Lmiuix/popupwidget/widget/c$e;

    return-object p0
.end method

.method static synthetic f(Lmiuix/popupwidget/widget/c;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/c;->k()V

    return-void
.end method

.method static synthetic g(Lmiuix/popupwidget/widget/c;I)I
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/c;->c:I

    return p1
.end method

.method private k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lmiuix/popupwidget/widget/c$d;

    invoke-direct {v0, p0}, Lmiuix/popupwidget/widget/c$d;-><init>(Lmiuix/popupwidget/widget/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->r()V

    :cond_0
    return-void
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->b:Ljava/util/List;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lmiuix/popupwidget/widget/c;->c:I

    return v0
.end method

.method public m(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/c;->e:Landroid/view/View;

    invoke-direct {p0, p1}, Lmiuix/popupwidget/widget/c;->l(Landroid/view/View;)V

    return-void
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/popupwidget/widget/c;->b:Ljava/util/List;

    return-void
.end method

.method public o([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmiuix/popupwidget/widget/c;->b:Ljava/util/List;

    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->d:Lmiuix/popupwidget/widget/c$e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiuix/popupwidget/widget/c$e;->onDismiss()V

    :cond_0
    return-void
.end method

.method public p(Lmiuix/popupwidget/widget/c$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/c;->d:Lmiuix/popupwidget/widget/c$e;

    return-void
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, Lmiuix/popupwidget/widget/c;->c:I

    return-void
.end method

.method public r()V
    .locals 5

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->e:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    if-nez v0, :cond_1

    new-instance v0, Lmiuix/popupwidget/widget/DropDownPopupWindow;

    iget-object v1, p0, Lmiuix/popupwidget/widget/c;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmiuix/popupwidget/widget/DropDownPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    new-instance v1, Lmiuix/popupwidget/widget/c$a;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/c$a;-><init>(Lmiuix/popupwidget/widget/c;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->C(Lmiuix/popupwidget/widget/DropDownPopupWindow$g;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    invoke-virtual {v0, p0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->E(Lmiuix/popupwidget/widget/DropDownPopupWindow$j;)V

    new-instance v0, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;

    iget-object v1, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    invoke-direct {v0, v1}, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;-><init>(Lmiuix/popupwidget/widget/DropDownPopupWindow;)V

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow$l;->h()Landroid/widget/ListView;

    move-result-object v0

    new-instance v1, Lmiuix/popupwidget/widget/c$b;

    iget-object v2, p0, Lmiuix/popupwidget/widget/c;->a:Landroid/content/Context;

    sget v3, Lhc/b$l;->J:I

    iget-object v4, p0, Lmiuix/popupwidget/widget/c;->b:Ljava/util/List;

    invoke-direct {v1, p0, v2, v3, v4}, Lmiuix/popupwidget/widget/c$b;-><init>(Lmiuix/popupwidget/widget/c;Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v1, Lmiuix/popupwidget/widget/c$c;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/c$c;-><init>(Lmiuix/popupwidget/widget/c;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    iget v2, p0, Lmiuix/popupwidget/widget/c;->c:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    iget-object v1, p0, Lmiuix/popupwidget/widget/c;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->B(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/c;->f:Lmiuix/popupwidget/widget/DropDownPopupWindow;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/DropDownPopupWindow;->H()V

    :cond_2
    :goto_0
    return-void
.end method
