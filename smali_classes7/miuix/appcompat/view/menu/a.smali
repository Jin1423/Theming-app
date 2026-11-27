.class public Lmiuix/appcompat/view/menu/a;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/view/menu/a$e;,
        Lmiuix/appcompat/view/menu/a$d;
    }
.end annotation


# static fields
.field public static final d:I = 0x0

.field public static final e:I = 0x1


# instance fields
.field protected a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmiuix/appcompat/view/menu/HyperMenuContract$b;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Landroid/view/LayoutInflater;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Ljava/util/List<",
            "Lmiuix/appcompat/view/menu/HyperMenuContract$b;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 3
    iput-object p1, p0, Lmiuix/appcompat/view/menu/a;->b:Landroid/view/LayoutInflater;

    .line 4
    iput-object p2, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    return-void
.end method

.method private d(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmiuix/appcompat/view/menu/a$d;

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance p1, Lmiuix/appcompat/view/menu/a$d;

    invoke-direct {p1, p0}, Lmiuix/appcompat/view/menu/a$d;-><init>(Lmiuix/appcompat/view/menu/a;)V

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->b:Landroid/view/LayoutInflater;

    sget v1, Llb/b$m;->V0:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object p1, p2

    :cond_1
    return-object p1
.end method

.method private e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lmiuix/appcompat/view/menu/a$e;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmiuix/appcompat/view/menu/a$e;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Lmiuix/appcompat/view/menu/a$e;

    invoke-direct {p2, p0}, Lmiuix/appcompat/view/menu/a$e;-><init>(Lmiuix/appcompat/view/menu/a;)V

    iget-object v1, p0, Lmiuix/appcompat/view/menu/a;->b:Landroid/view/LayoutInflater;

    sget v2, Llb/b$m;->J0:I

    invoke-virtual {v1, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v1, 0x1020014

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/androidbasewidget/widget/CheckedTextView;

    iput-object v1, p2, Lmiuix/appcompat/view/menu/a$e;->a:Lmiuix/androidbasewidget/widget/CheckedTextView;

    const v1, 0x1020006

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lmiuix/appcompat/view/menu/a$e;->b:Landroid/widget/ImageView;

    sget v1, Llb/b$j;->Q0:I

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p2, Lmiuix/appcompat/view/menu/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {p3}, Lmiuix/internal/util/d;->b(Landroid/view/View;)V

    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    :goto_1
    iget-object v1, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/view/menu/HyperMenuContract$c;

    iget-object v2, p3, Lmiuix/appcompat/view/menu/a$e;->a:Lmiuix/androidbasewidget/widget/CheckedTextView;

    invoke-virtual {v1}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v3

    invoke-virtual {v3}, Lmiuix/appcompat/internal/view/menu/k;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p3, Lmiuix/appcompat/view/menu/a$e;->a:Lmiuix/androidbasewidget/widget/CheckedTextView;

    invoke-virtual {v1}, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->c()Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    iget-boolean v2, p0, Lmiuix/appcompat/view/menu/a;->c:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v2

    invoke-virtual {v2}, Lmiuix/appcompat/internal/view/menu/k;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p3, Lmiuix/appcompat/view/menu/a$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/appcompat/internal/view/menu/k;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p3, Lmiuix/appcompat/view/menu/a$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p3, Lmiuix/appcompat/view/menu/a$e;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    iget-boolean v2, v1, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->c:Z

    iget-boolean v4, v1, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->f:Z

    or-int/2addr v2, v4

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    iget-object v2, p3, Lmiuix/appcompat/view/menu/a$e;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, p1, v0}, Lmiuix/internal/util/m;->d(Landroid/view/View;II)V

    sget-object p1, Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;->NON_SUPPORT:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    iget-object v0, v1, Lmiuix/appcompat/view/menu/HyperMenuContract$c;->d:Lmiuix/appcompat/view/menu/HyperMenuContract$CheckableType;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, p2, v1}, Lmiuix/appcompat/view/menu/a;->i(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$c;)V

    goto :goto_4

    :cond_4
    iget-object p1, p3, Lmiuix/appcompat/view/menu/a$e;->a:Lmiuix/androidbasewidget/widget/CheckedTextView;

    invoke-direct {p0, p2, p1}, Lmiuix/appcompat/view/menu/a;->h(Landroid/view/View;Lmiuix/androidbasewidget/widget/CheckedTextView;)V

    :goto_4
    return-object p2
.end method

.method private h(Landroid/view/View;Lmiuix/androidbasewidget/widget/CheckedTextView;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/view/menu/a$a;

    invoke-direct {v0, p0, p2}, Lmiuix/appcompat/view/menu/a$a;-><init>(Lmiuix/appcompat/view/menu/a;Lmiuix/androidbasewidget/widget/CheckedTextView;)V

    invoke-static {p1, v0}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    new-instance p1, Lmiuix/appcompat/view/menu/a$b;

    invoke-direct {p1, p0}, Lmiuix/appcompat/view/menu/a$b;-><init>(Lmiuix/appcompat/view/menu/a;)V

    invoke-static {p2, p1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method private i(Landroid/view/View;Lmiuix/appcompat/view/menu/HyperMenuContract$c;)V
    .locals 1

    new-instance v0, Lmiuix/appcompat/view/menu/a$c;

    invoke-direct {v0, p0, p2}, Lmiuix/appcompat/view/menu/a$c;-><init>(Lmiuix/appcompat/view/menu/a;Lmiuix/appcompat/view/menu/HyperMenuContract$c;)V

    invoke-static {p1, v0}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method


# virtual methods
.method public a(I)Lmiuix/appcompat/view/menu/HyperMenuContract$b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$b;

    return-object p1
.end method

.method public b(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$b;

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->b()Lmiuix/appcompat/internal/view/menu/k;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/appcompat/view/menu/a;->c:Z

    return v0
.end method

.method public f(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public g(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/a;->b(I)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$b;

    invoke-virtual {p1}, Lmiuix/appcompat/view/menu/HyperMenuContract$b;->a()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/view/menu/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/view/menu/HyperMenuContract$b;

    instance-of p1, p1, Lmiuix/appcompat/view/menu/HyperMenuContract$a;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/a;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/appcompat/view/menu/a;->e(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p2, p3}, Lmiuix/appcompat/view/menu/a;->d(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public isEnabled(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/view/menu/a;->getItemViewType(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/view/menu/a;->c:Z

    return-void
.end method
