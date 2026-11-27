.class public Lmiuix/hybrid/HybridView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field private static final m:I = 0x0

.field private static final n:I = 0x1

.field private static final o:I = 0x2


# instance fields
.field private final a:Lmiuix/hybrid/internal/provider/c;

.field private b:Lmiuix/androidbasewidget/widget/ProgressBar;

.field private c:Lmiuix/hybrid/internal/HybridProgressView;

.field private d:Landroid/view/ViewGroup;

.field private final e:Landroid/widget/TextView;

.field private final f:Lmiuix/hybrid/internal/WebContainerView;

.field private final g:Lmiuix/hybrid/internal/provider/f;

.field private h:Lmiuix/hybrid/p;

.field private i:Lmiuix/hybrid/internal/f;

.field private final j:I

.field private final k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lw2/b$t;->ys:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lw2/b$t;->As:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lmiuix/hybrid/HybridView;->j:I

    sget v2, Lw2/b$t;->zs:I

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lmiuix/hybrid/HybridView;->k:Z

    sget v2, Lw2/b$t;->Bs:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v4, "layout_inflater"

    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    sget v4, Lw2/b$n;->z1:I

    invoke-virtual {p2, v4, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lmiuix/hybrid/internal/provider/e;->a(Landroid/content/Context;)Lmiuix/hybrid/internal/provider/f;

    move-result-object p2

    iput-object p2, p0, Lmiuix/hybrid/HybridView;->g:Lmiuix/hybrid/internal/provider/f;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lmiuix/hybrid/internal/provider/f;->b(Landroid/content/Context;Lmiuix/hybrid/HybridView;)Lmiuix/hybrid/internal/provider/c;

    move-result-object p1

    iput-object p1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    sget p2, Lw2/b$k;->zx:I

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lmiuix/hybrid/internal/WebContainerView;

    iput-object p2, p0, Lmiuix/hybrid/HybridView;->f:Lmiuix/hybrid/internal/WebContainerView;

    invoke-virtual {p1}, Lmiuix/hybrid/internal/provider/c;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1, v2}, Lmiuix/hybrid/internal/WebContainerView;->setWebView(Landroid/view/View;Z)V

    if-ne v0, v3, :cond_0

    sget p1, Lw2/b$k;->xn:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/androidbasewidget/widget/ProgressBar;

    iput-object p1, p0, Lmiuix/hybrid/HybridView;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    sget p1, Lw2/b$k;->yn:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/hybrid/internal/HybridProgressView;

    iput-object p1, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    :cond_1
    :goto_0
    sget p1, Lw2/b$k;->ae:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/hybrid/HybridView;->e:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lmiuix/hybrid/HybridView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/hybrid/HybridView;->j(Landroid/view/View;)V

    return-void
.end method

.method private synthetic j(Landroid/view/View;)V
    .locals 1

    const-string v0, "lambda$showReloadView$0"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/hybrid/HybridView;->l()V

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lmiuix/hybrid/HybridView;->setReloadContentVisibility(I)V

    return-void
.end method

.method private setReloadContentVisibility(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    const/16 v0, 0x1b5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lmiuix/hybrid/HybridView;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "object",
            "name"
        }
    .end annotation

    const/16 v0, 0x1b4f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1, p2}, Lmiuix/hybrid/internal/provider/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c()Z
    .locals 2

    const/16 v0, 0x1b54

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->b()Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(Z)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "includeDiskFiles"
        }
    .end annotation

    const/16 v0, 0x1b53

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/provider/c;->d(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e()Lmiuix/hybrid/e;
    .locals 2

    const/16 v0, 0x1b62

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->e()Lmiuix/hybrid/e;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public f()V
    .locals 2

    const/16 v0, 0x1b51

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->i:Lmiuix/hybrid/internal/f;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/f;->j()V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->f:Lmiuix/hybrid/internal/WebContainerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->f()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "canvas"
        }
    .end annotation

    const/16 v0, 0x1b58

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/provider/c;->g(Landroid/graphics/Canvas;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public getContentHeight()I
    .locals 2

    const/16 v0, 0x1b5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->i()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method getHybridManager()Lmiuix/hybrid/internal/f;
    .locals 2

    const/16 v0, 0x1b48

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->i:Lmiuix/hybrid/internal/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getRealScrollY()F
    .locals 2

    const/16 v0, 0x1b61

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/hybrid/HybridView;->getRealWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getRealWebView()Landroid/webkit/WebView;
    .locals 3
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/16 v0, 0x1b4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->h()Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroid/webkit/WebView;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScale()F
    .locals 2

    const/16 v0, 0x1b60

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->l()F

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getSettings()Lmiuix/hybrid/p;
    .locals 2

    const/16 v0, 0x1b50

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->h:Lmiuix/hybrid/p;

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->m()Lmiuix/hybrid/p;

    move-result-object v1

    iput-object v1, p0, Lmiuix/hybrid/HybridView;->h:Lmiuix/hybrid/p;

    :cond_0
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->h:Lmiuix/hybrid/p;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1b57

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1b56

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method getWebView()Lmiuix/hybrid/internal/provider/c;
    .locals 2

    const/16 v0, 0x1b4a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h()V
    .locals 2

    const/16 v0, 0x1b55

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->p()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method i()V
    .locals 3

    const/16 v0, 0x1b5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lmiuix/hybrid/HybridView;->k:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->d:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/hybrid/internal/provider/c;->s(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0x1b4e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/provider/c;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l()V
    .locals 2

    const/16 v0, 0x1b52

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/c;->r()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method m()V
    .locals 3

    const/16 v0, 0x1b5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lmiuix/hybrid/HybridView;->k:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->d:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    sget v1, Lw2/b$k;->be:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lmiuix/hybrid/HybridView;->d:Landroid/view/ViewGroup;

    sget v2, Lw2/b$k;->Tn:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lmiuix/hybrid/q;

    invoke-direct {v2, p0}, Lmiuix/hybrid/q;-><init>(Lmiuix/hybrid/HybridView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->d:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, v2}, Lmiuix/hybrid/HybridView;->setReloadContentVisibility(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lmiuix/hybrid/internal/provider/c;->s(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHybridChromeClient(Lmiuix/hybrid/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "client"
        }
    .end annotation

    const/16 v0, 0x1b4d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->i:Lmiuix/hybrid/internal/f;

    invoke-virtual {p1, v1}, Lmiuix/hybrid/m;->u(Lmiuix/hybrid/internal/f;)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->g:Lmiuix/hybrid/internal/provider/f;

    invoke-virtual {v1, p1, p0}, Lmiuix/hybrid/internal/provider/f;->a(Lmiuix/hybrid/m;Lmiuix/hybrid/HybridView;)Lmiuix/hybrid/internal/provider/b;

    move-result-object p1

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/provider/c;->t(Lmiuix/hybrid/internal/provider/b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method setHybridManager(Lmiuix/hybrid/internal/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manager"
        }
    .end annotation

    const/16 v0, 0x1b49

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lmiuix/hybrid/HybridView;->i:Lmiuix/hybrid/internal/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public setHybridViewClient(Lmiuix/hybrid/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "client"
        }
    .end annotation

    const/16 v0, 0x1b4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->i:Lmiuix/hybrid/internal/f;

    invoke-virtual {p1, v1}, Lmiuix/hybrid/r;->f(Lmiuix/hybrid/internal/f;)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->g:Lmiuix/hybrid/internal/provider/f;

    invoke-virtual {v1, p1, p0}, Lmiuix/hybrid/internal/provider/f;->c(Lmiuix/hybrid/r;Lmiuix/hybrid/HybridView;)Lmiuix/hybrid/internal/provider/d;

    move-result-object p1

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->a:Lmiuix/hybrid/internal/provider/c;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/provider/c;->u(Lmiuix/hybrid/internal/provider/d;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method setLoadingError(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "loadingError"
        }
    .end annotation

    const/16 v0, 0x1b5a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lmiuix/hybrid/HybridView;->l:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method setProgress(I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    const/16 v0, 0x1b59

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x50

    if-le p1, v1, :cond_0

    iget-boolean v1, p0, Lmiuix/hybrid/HybridView;->l:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmiuix/hybrid/HybridView;->i()V

    :cond_0
    const/16 v1, 0x64

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->f:Lmiuix/hybrid/internal/WebContainerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-nez v1, :cond_2

    iget-object v2, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    if-nez v2, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    iget v2, p0, Lmiuix/hybrid/HybridView;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v2, v3, :cond_5

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lmiuix/hybrid/HybridView;->b:Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    if-nez v1, :cond_6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v5, :cond_7

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/HybridProgressView;->setProgress(I)V

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {v1}, Lmiuix/hybrid/internal/HybridProgressView;->getMax()I

    move-result v1

    if-ne p1, v1, :cond_8

    iget-object p1, p0, Lmiuix/hybrid/HybridView;->c:Lmiuix/hybrid/internal/HybridProgressView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method setWebProvider(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    const/16 v0, 0x1b5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lmiuix/hybrid/HybridView;->e:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
