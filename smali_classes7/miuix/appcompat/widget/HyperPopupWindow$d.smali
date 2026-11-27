.class public Lmiuix/appcompat/widget/HyperPopupWindow$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/widget/HyperPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "d"
.end annotation


# instance fields
.field private a:Lmiuix/smooth/SmoothFrameLayout2;

.field private b:Landroid/widget/ListAdapter;

.field private c:Landroid/widget/ListView;

.field private d:Lic/a;

.field private e:Lic/c;

.field private f:Landroid/widget/AdapterView$OnItemClickListener;

.field private g:Landroid/content/Context;

.field private h:I

.field private i:Lmiuix/appcompat/widget/HyperPopupWindow$f;

.field private final j:Landroid/graphics/Rect;

.field private k:Landroid/view/View;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:Z

.field final synthetic s:Lmiuix/appcompat/widget/HyperPopupWindow;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Landroid/widget/ListAdapter;Lic/a;Lic/c;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h:I

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r:Z

    .line 11
    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    .line 12
    iput-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    .line 13
    iput-object p4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    .line 14
    iput-object p5, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->e:Lic/c;

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;Lic/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r:Z

    .line 5
    iput-object p2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    return-void
.end method

.method private synthetic B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int v4, p3, v0

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->f:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p3, :cond_0

    if-ltz v4, :cond_0

    iget-object p3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    invoke-interface {p3}, Landroid/widget/Adapter;->getCount()I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->f:Landroid/widget/AdapterView$OnItemClickListener;

    move-object v2, p1

    move-object v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lmiuix/appcompat/widget/HyperPopupWindow$d;->B(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method static synthetic b(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lic/c;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->e:Lic/c;

    return-object p0
.end method

.method static synthetic c(Lmiuix/appcompat/widget/HyperPopupWindow$d;Lic/c;)Lic/c;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->e:Lic/c;

    return-object p1
.end method

.method static synthetic d(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic e(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lic/a;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    return-object p0
.end method

.method static synthetic f(Lmiuix/appcompat/widget/HyperPopupWindow$d;Lic/a;)Lic/a;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    return-object p1
.end method

.method static synthetic g(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/smooth/SmoothFrameLayout2;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    return-object p0
.end method

.method static synthetic h(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Lmiuix/appcompat/widget/HyperPopupWindow$f;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->i:Lmiuix/appcompat/widget/HyperPopupWindow$f;

    return-object p0
.end method

.method static synthetic i(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->k:Landroid/view/View;

    return-object p0
.end method

.method static synthetic j(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->k:Landroid/view/View;

    return-object p1
.end method

.method static synthetic k(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->o:I

    return p0
.end method

.method static synthetic l(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->o:I

    return p1
.end method

.method static synthetic m(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->l:I

    return p0
.end method

.method static synthetic n(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->l:I

    return p1
.end method

.method static synthetic o(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->p:I

    return p0
.end method

.method static synthetic p(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->p:I

    return p1
.end method

.method static synthetic q(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->m:I

    return p0
.end method

.method static synthetic r(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->m:I

    return p1
.end method

.method static synthetic s(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->q:I

    return p0
.end method

.method static synthetic t(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->q:I

    return p1
.end method

.method static synthetic u(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListAdapter;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method static synthetic v(Lmiuix/appcompat/widget/HyperPopupWindow$d;)I
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->n:I

    return p0
.end method

.method static synthetic w(Lmiuix/appcompat/widget/HyperPopupWindow$d;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->n:I

    return p1
.end method

.method static synthetic x(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic y(Lmiuix/appcompat/widget/HyperPopupWindow$d;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r:Z

    return p0
.end method

.method static synthetic z(Lmiuix/appcompat/widget/HyperPopupWindow$d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r:Z

    return p1
.end method


# virtual methods
.method A()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Llb/b$m;->I0:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/smooth/SmoothFrameLayout2;

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    sget v1, Llb/b$d;->O9:I

    invoke-static {v0, v1}, Lmiuix/internal/util/g;->i(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lmiuix/smooth/SmoothContainerDrawable2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmiuix/smooth/SmoothContainerDrawable2;

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->H0(Lmiuix/appcompat/widget/HyperPopupWindow;)F

    move-result v2

    invoke-virtual {v1, v2}, Lmiuix/smooth/SmoothContainerDrawable2;->p(F)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    sget v1, Llb/b$j;->w6:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    new-instance v2, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;

    invoke-direct {v2, p0, v0}, Lmiuix/appcompat/widget/HyperPopupWindow$d$a;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    const v1, 0x102000a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    if-eqz v0, :cond_3

    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$d$b;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/HyperPopupWindow$d$b;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    new-instance v1, Lmiuix/appcompat/widget/j;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/j;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method C(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    return-void
.end method

.method D(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->f:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method protected E()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$d$d;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/HyperPopupWindow$d$d;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;)V

    invoke-static {v0, v1}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected F(I)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h:I

    return-void
.end method

.method G(Landroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)Z
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    iget-object v5, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->e:Lic/c;

    iget-object v2, v5, Lic/c;->q:Landroid/graphics/Rect;

    if-eqz p4, :cond_0

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->right:I

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->J0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v4

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v1, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    iget-object v6, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    iget v7, v5, Lic/c;->a:I

    iget v8, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h:I

    invoke-static {v1, v4, v6, v7, v8}, Lmiuix/appcompat/widget/HyperPopupWindow;->K0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v1

    iput-object v1, v5, Lic/c;->n:[[I

    iget-object v1, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    invoke-interface {v1, v5}, Lic/a;->b(Lic/c;)V

    iget-object v1, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    invoke-interface {v1, v5}, Lic/a;->d(Lic/c;)I

    move-result v1

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    invoke-interface {v4, v5}, Lic/a;->c(Lic/c;)I

    move-result v15

    iget v13, v5, Lic/c;->g:I

    iget v10, v5, Lic/c;->h:I

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    add-int v14, v1, v13

    add-int v12, v15, v10

    invoke-virtual {v4, v1, v15, v14, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->L0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    move v6, v1

    move v7, v15

    move v8, v13

    move v9, v10

    invoke-static/range {v4 .. v9}, Lmiuix/appcompat/widget/HyperPopupWindow;->M0(Lmiuix/appcompat/widget/HyperPopupWindow;Lic/c;IIII)V

    :cond_1
    if-nez p4, :cond_5

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    div-int/lit8 v14, v14, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    const/4 v6, 0x0

    if-le v14, v5, :cond_2

    move v5, v6

    goto :goto_0

    :cond_2
    int-to-float v5, v13

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setPivotX(F)V

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    if-le v15, v2, :cond_3

    goto :goto_1

    :cond_3
    int-to-float v6, v10

    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setPivotY(F)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->L0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v4

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v0

    iput v15, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_4
    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->Z0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v2, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->N0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/view/ViewGroup;Landroid/view/View;)V

    const/16 v20, 0x1

    goto/16 :goto_2

    :cond_5
    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object v4

    iget-object v5, v4, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    invoke-static {v5, v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->O0(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    new-instance v6, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iget-object v8, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v9, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    invoke-direct {v6, v8, v9}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;)V

    invoke-static {v4, v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->E0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    iget-object v6, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->H0(Lmiuix/appcompat/widget/HyperPopupWindow;)F

    move-result v6

    invoke-virtual {v4, v6}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setRadius(F)V

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    iget-object v6, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v6}, Lmiuix/appcompat/widget/HyperPopupWindow;->P0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v6

    iget-object v8, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v8}, Lmiuix/appcompat/widget/HyperPopupWindow;->Q0(Lmiuix/appcompat/widget/HyperPopupWindow;)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setElevation(F)V

    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v6, v11, Landroid/graphics/Rect;->left:I

    sub-int v10, v4, v6

    move v4, v10

    iget v6, v5, Landroid/graphics/Rect;->top:I

    iget v8, v11, Landroid/graphics/Rect;->top:I

    sub-int v8, v6, v8

    move v6, v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v16

    add-int v7, v10, v16

    move/from16 v16, v12

    move v12, v8

    move v8, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    add-int/2addr v5, v12

    move/from16 v17, v13

    move v13, v10

    move v10, v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v18

    move/from16 p4, v4

    move v4, v9

    move/from16 v9, v18

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v18

    move-object/from16 v21, v11

    move/from16 v11, v18

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    invoke-virtual {v4, v13, v12, v7, v5}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setClipBounds(IIII)V

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v4}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->c()V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v4, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object/from16 v5, v21

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v12, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v12

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v7, v5, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v4

    move/from16 v7, v16

    move v12, v0

    iget v13, v2, Landroid/graphics/Rect;->top:I

    move/from16 v21, v6

    iget v6, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v13, v6

    move/from16 v19, v14

    move v14, v13

    move/from16 p2, v13

    iget v13, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v13, v4

    move/from16 v16, v13

    move/from16 p3, v13

    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v13, v6

    move/from16 v18, v13

    sub-int/2addr v1, v4

    move/from16 v22, v8

    move/from16 v23, v9

    move/from16 v24, v10

    move/from16 v25, v11

    move v11, v13

    move/from16 v8, v17

    move/from16 v9, p2

    move/from16 v10, p3

    move v13, v1

    sub-int v26, v15, v6

    move/from16 v15, v26

    sub-int v4, v19, v4

    move/from16 v17, v4

    sub-int v6, v7, v6

    move/from16 v19, v6

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v4, v1

    sub-int v6, v6, v26

    invoke-direct {v7, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    iget-object v4, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v6, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    invoke-direct {v1, v4, v6}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1, v0, v9, v10, v11}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->setClipBounds(IIII)V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;->c()V

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->D0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->G0(Lmiuix/appcompat/widget/HyperPopupWindow;Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;)Lmiuix/appcompat/widget/HyperPopupWindow$ClipLayout;

    new-instance v0, Lmiuix/appcompat/widget/HyperPopupWindow$f;

    iget-object v1, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/HyperPopupWindow$f;-><init>(Landroid/view/View;)V

    iput-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->i:Lmiuix/appcompat/widget/HyperPopupWindow$f;

    invoke-virtual {v0, v8}, Lmiuix/appcompat/widget/HyperPopupWindow$f;->k(I)V

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->C0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r:Z

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->R0(Lmiuix/appcompat/widget/HyperPopupWindow;)Lmiuix/appcompat/widget/HyperPopupWindow$d;

    move-result-object v0

    iput-boolean v1, v0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->r:Z

    iget-object v0, v3, Lmiuix/appcompat/widget/HyperPopupWindow$d;->a:Lmiuix/smooth/SmoothFrameLayout2;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v6, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;

    move-object v0, v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v20, v1

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move/from16 v6, v21

    move/from16 v8, v22

    move/from16 v9, v23

    move/from16 v10, v24

    move/from16 v11, v25

    move/from16 v4, p4

    invoke-direct/range {v0 .. v19}, Lmiuix/appcompat/widget/HyperPopupWindow$d$c;-><init>(Lmiuix/appcompat/widget/HyperPopupWindow$d;Landroid/graphics/Rect;Landroid/view/View;IIIIIIIIIIIIIIII)V

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_2
    return v20
.end method

.method H()Z
    .locals 8

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->e:Lic/c;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->U0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v0, v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->T0(Lmiuix/appcompat/widget/HyperPopupWindow;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->b:Landroid/widget/ListAdapter;

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->c:Landroid/widget/ListView;

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->g:Landroid/content/Context;

    iget v4, v1, Lic/c;->a:I

    iget v5, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->h:I

    invoke-static {v0, v2, v3, v4, v5}, Lmiuix/appcompat/widget/HyperPopupWindow;->K0(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;II)[[I

    move-result-object v0

    iput-object v0, v1, Lic/c;->n:[[I

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    invoke-interface {v0, v1}, Lic/a;->b(Lic/c;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    invoke-interface {v0, v1}, Lic/a;->d(Lic/c;)I

    move-result v2

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->d:Lic/a;

    invoke-interface {v0, v1}, Lic/a;->c(Lic/c;)I

    move-result v3

    iget v4, v1, Lic/c;->g:I

    iget v5, v1, Lic/c;->h:I

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    add-int v6, v2, v4

    add-int v7, v3, v5

    invoke-virtual {v0, v2, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->L0(Lmiuix/appcompat/widget/HyperPopupWindow;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static/range {v0 .. v5}, Lmiuix/appcompat/widget/HyperPopupWindow;->M0(Lmiuix/appcompat/widget/HyperPopupWindow;Lic/c;IIII)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->S0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v1}, Lmiuix/appcompat/widget/HyperPopupWindow;->S0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v0}, Lmiuix/appcompat/widget/HyperPopupWindow;->S0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-static {v2}, Lmiuix/appcompat/widget/HyperPopupWindow;->S0(Lmiuix/appcompat/widget/HyperPopupWindow;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->s:Lmiuix/appcompat/widget/HyperPopupWindow;

    iget-object v1, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v4, p0, Lmiuix/appcompat/widget/HyperPopupWindow$d;->j:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
