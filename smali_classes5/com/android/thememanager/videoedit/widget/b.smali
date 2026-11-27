.class public Lcom/android/thememanager/videoedit/widget/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"

# interfaces
.implements Lm4/c$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/videoedit/widget/b$a;,
        Lcom/android/thememanager/videoedit/widget/b$b;,
        Lcom/android/thememanager/videoedit/widget/b$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;",
        "Lm4/c$b;"
    }
.end annotation


# static fields
.field public static final p:Ljava/lang/String; = "ClipFrameAdapter"

.field private static final q:I = 0x0

.field private static final r:I = 0x1


# instance fields
.field private a:I

.field private b:J

.field private c:D

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:I

.field private k:F

.field private l:I

.field private m:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private n:Lm4/c;

.field private o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/b;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/b;->h:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/thememanager/videoedit/m$g;->fq0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/thememanager/videoedit/m$g;->aq0:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/b;->d:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/thememanager/videoedit/m$g;->eq0:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/b;->f:I

    iget p2, p0, Lcom/android/thememanager/videoedit/widget/b;->h:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/android/thememanager/videoedit/widget/b;->e:I

    return-void
.end method

.method static bridge synthetic o(Lcom/android/thememanager/videoedit/widget/b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    return p0
.end method

.method static bridge synthetic p(Lcom/android/thememanager/videoedit/widget/b;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/videoedit/widget/b;->d:I

    return p0
.end method

.method private v(Landroid/widget/ImageView;I)Z
    .locals 13

    const/16 v0, 0x1e32

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    :goto_0
    if-ltz p2, :cond_1

    if-ge p2, v2, :cond_1

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/widget/b;->b:J

    add-int/lit8 v5, p2, -0x1

    int-to-long v5, v5

    mul-long v11, v3, v5

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/b;->n:Lm4/c;

    iget-object v9, p0, Lcom/android/thememanager/videoedit/widget/b;->o:Ljava/lang/String;

    iget v10, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    move-object v8, p1

    invoke-interface/range {v7 .. v12}, Lm4/c;->c(Landroid/widget/ImageView;Ljava/lang/String;IJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public static w()Z
    .locals 3

    const/16 v0, 0x1e2f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x1e34

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    add-int/lit8 v1, v1, 0x2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x1e35

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget v2, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    add-int/2addr v2, v1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public n()V
    .locals 2

    const/16 v0, 0x1e33

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/b;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/b;->i:Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 13
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1e31

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/videoedit/widget/b;->getItemViewType(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    check-cast p1, Lcom/android/thememanager/videoedit/widget/b$b;

    const/4 v1, 0x0

    if-ne p2, v2, :cond_0

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    invoke-virtual {p1, v3}, Lcom/android/thememanager/videoedit/widget/b$b;->m(I)V

    invoke-virtual {p1, v2, v1}, Lcom/android/thememanager/videoedit/widget/b$b;->l(ZZ)V

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    if-ne p2, v3, :cond_1

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/b;->g:I

    invoke-virtual {p1, v3}, Lcom/android/thememanager/videoedit/widget/b$b;->m(I)V

    invoke-virtual {p1, v1, v2}, Lcom/android/thememanager/videoedit/widget/b$b;->l(ZZ)V

    goto :goto_0

    :cond_1
    iget v3, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    invoke-virtual {p1, v3}, Lcom/android/thememanager/videoedit/widget/b$b;->m(I)V

    invoke-virtual {p1, v1, v1}, Lcom/android/thememanager/videoedit/widget/b$b;->l(ZZ)V

    :goto_0
    iget-wide v3, p0, Lcom/android/thememanager/videoedit/widget/b;->b:J

    add-int/lit8 v1, p2, -0x1

    int-to-long v5, v1

    mul-long v11, v3, v5

    iget-object v7, p0, Lcom/android/thememanager/videoedit/widget/b;->n:Lm4/c;

    iget-object v8, p1, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    iget-object v9, p0, Lcom/android/thememanager/videoedit/widget/b;->o:Ljava/lang/String;

    iget v10, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    invoke-interface/range {v7 .. v12}, Lm4/c;->d(Landroid/widget/ImageView;Ljava/lang/String;IJ)Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/widget/b;->i:Z

    iget-object p1, p1, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/videoedit/widget/b;->v(Landroid/widget/ImageView;I)Z

    move-result p1

    xor-int/2addr p1, v2

    or-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/widget/b;->i:Z

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_3

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/android/thememanager/videoedit/widget/b;->e:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x1e30

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    new-instance p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->e:I

    const/4 v2, -0x1

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/android/thememanager/videoedit/widget/b$a;

    invoke-direct {p1, p2}, Lcom/android/thememanager/videoedit/widget/b$a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p2, Lcom/android/thememanager/videoedit/widget/b$b;

    invoke-direct {p2, p0, p1}, Lcom/android/thememanager/videoedit/widget/b$b;-><init>(Lcom/android/thememanager/videoedit/widget/b;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public q()I
    .locals 2

    const/16 v0, 0x1e2b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public r()D
    .locals 3

    const/16 v0, 0x1e2a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-wide v1, p0, Lcom/android/thememanager/videoedit/widget/b;->c:D

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public s()I
    .locals 5

    const/16 v0, 0x1e2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/b;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-ltz v1, :cond_6

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/b;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/videoedit/widget/b;->m:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v2

    neg-int v2, v2

    invoke-static {}, Lcom/android/thememanager/videoedit/widget/b;->w()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->o()I

    move-result v3

    sub-int/2addr v2, v3

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/b;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->e:I

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/b;->j:I

    add-int/2addr v1, v3

    add-int/2addr v2, v1

    goto :goto_0

    :cond_4
    if-lez v1, :cond_5

    iget v3, p0, Lcom/android/thememanager/videoedit/widget/b;->e:I

    add-int/lit8 v1, v1, -0x1

    iget v4, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    mul-int/2addr v1, v4

    add-int/2addr v3, v1

    add-int/2addr v2, v3

    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2

    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v2
.end method

.method public t()I
    .locals 2

    const/16 v0, 0x1e2c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public u()J
    .locals 5

    const/16 v0, 0x1e2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/videoedit/widget/b;->s()I

    move-result v1

    int-to-double v1, v1

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/widget/b;->c:D

    div-double/2addr v1, v3

    double-to-long v1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public x(F)V
    .locals 3

    const/16 v0, 0x1e29

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/b;->k:F

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->f:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/b;->j:I

    iget v1, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    div-int v2, p1, v1

    iput v2, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    rem-int/2addr p1, v1

    iput p1, p0, Lcom/android/thememanager/videoedit/widget/b;->g:I

    if-lez p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/android/thememanager/videoedit/widget/b;->l:I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public y(Lm4/c;)V
    .locals 1

    const/16 v0, 0x1e28

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/b;->n:Lm4/c;

    invoke-interface {p1, p0}, Lm4/c;->g(Lm4/c$b;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z(Ljava/lang/String;JJ)V
    .locals 5

    const/16 v0, 0x1e27

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/b;->o:Ljava/lang/String;

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/b;->f:I

    int-to-float p1, p1

    long-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double v1, p1

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/b;->c:D

    iget p1, p0, Lcom/android/thememanager/videoedit/widget/b;->a:I

    int-to-double v3, p1

    div-double/2addr v3, v1

    double-to-long v1, v3

    iput-wide v1, p0, Lcom/android/thememanager/videoedit/widget/b;->b:J

    long-to-float p1, p4

    div-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lcom/android/thememanager/videoedit/widget/b;->x(F)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
