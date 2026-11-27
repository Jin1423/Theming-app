.class public Lcom/android/thememanager/mine/superwallpaper/base/c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# instance fields
.field protected a:Lcom/android/thememanager/mine/superwallpaper/base/a;

.field protected b:Landroid/widget/ImageView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/mine/superwallpaper/base/a;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->ms:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->c:Landroid/view/View;

    sget v0, Lcom/android/thememanager/mine/c$k;->dj:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->b:Landroid/widget/ImageView;

    sget v0, Lcom/android/thememanager/mine/c$k;->U2:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->d:Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->a:Lcom/android/thememanager/mine/superwallpaper/base/a;

    return-void
.end method

.method public static synthetic k(Lcom/android/thememanager/mine/superwallpaper/base/c;Lcom/android/thememanager/mine/superwallpaper/data/c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/base/c;->l(Lcom/android/thememanager/mine/superwallpaper/data/c;Landroid/view/View;)V

    return-void
.end method

.method private synthetic l(Lcom/android/thememanager/mine/superwallpaper/data/c;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->a:Lcom/android/thememanager/mine/superwallpaper/base/a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->f()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/thememanager/mine/superwallpaper/base/a;->s(I)V

    return-void
.end method


# virtual methods
.method public m(Lcom/android/thememanager/mine/superwallpaper/data/c;I)V
    .locals 3
    .annotation build Landroidx/annotation/w0;
        api = 0x17
    .end annotation

    const/16 v0, 0x283c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p2, :cond_0

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v1, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$g;->e8:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->f()I

    move-result p2

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->a:Lcom/android/thememanager/mine/superwallpaper/base/a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/base/a;->p()I

    move-result v1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->d:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->d:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->c:Landroid/view/View;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/data/c;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/android/thememanager/mine/superwallpaper/base/c$a;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/c$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/c;Lcom/android/thememanager/mine/superwallpaper/data/c;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->c:Landroid/view/View;

    invoke-static {v1, p2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object p2, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->c:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/base/b;

    invoke-direct {v1, p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/b;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/c;Lcom/android/thememanager/mine/superwallpaper/data/c;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/c;->c:Landroid/view/View;

    new-instance p2, Lcom/android/thememanager/mine/superwallpaper/base/c$b;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/superwallpaper/base/c$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
