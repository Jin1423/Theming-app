.class public Lcom/miui/clock/magazine/MagazineAClockPreviewView;
.super Lcom/miui/clock/MiuiClockPreviewBaseView;
.source "SourceFile"


# instance fields
.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/TextView;

.field protected j:Landroid/widget/TextView;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Landroid/widget/Space;

.field private o:Landroid/widget/Space;

.field private p:Landroid/view/ViewGroup;

.field private q:Landroid/view/ViewGroup;

.field private r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/clock/MiuiClockPreviewBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private i()I
    .locals 2

    const-string v0, "bo"

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->r:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/miui/clock/v$g;->Qc:I

    invoke-virtual {p0, v0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public c()V
    .locals 2

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->c()V

    iget-object v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v1, Lcom/miui/clock/v$m;->O:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$j;->q2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->G2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->w2:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    sget v1, Lcom/miui/clock/v$j;->e3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->k:Landroid/view/View;

    sget v1, Lcom/miui/clock/v$j;->wa:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->l:Landroid/view/View;

    sget v1, Lcom/miui/clock/v$j;->Ib:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->m:Landroid/view/View;

    sget v1, Lcom/miui/clock/v$j;->b3:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->n:Landroid/widget/Space;

    sget v1, Lcom/miui/clock/v$j;->ea:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->o:Landroid/widget/Space;

    sget v1, Lcom/miui/clock/v$j;->x1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->p:Landroid/view/ViewGroup;

    sget v1, Lcom/miui/clock/v$j;->w1:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->q:Landroid/view/ViewGroup;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->r:Ljava/lang/String;

    return-void
.end method

.method public e(I)V
    .locals 0

    return-void
.end method

.method protected g()V
    .locals 15

    invoke-super {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->g()V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->q:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Lcom/miui/clock/v$g;->F5:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const-string v1, "bo"

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/miui/clock/v$g;->D5:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/miui/clock/v$g;->E5:I

    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v3, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-string v4, "miclock-chamberi-display-semibold"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    const-string v6, "miclock-chamberi-display-semibold-italic"

    invoke-static {v6, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v6

    const-string v7, "miclock-qinghe-75w"

    invoke-static {v7, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    iget-object v8, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->k:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v9, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->l:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v10, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->m:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v11, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, -0x1

    if-ne v11, v12, :cond_1

    sget v4, Lcom/miui/clock/v$g;->rc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v11

    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v8, Lcom/miui/clock/v$g;->Oc:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v11

    iput v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v9, Lcom/miui/clock/v$g;->Yc:I

    invoke-virtual {p0, v9}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v9

    invoke-direct {p0}, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i()I

    move-result v11

    add-int/2addr v9, v11

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v9, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->n:Landroid/widget/Space;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    iput v4, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v4, Lcom/miui/clock/v$g;->oc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v4, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->n:Landroid/widget/Space;

    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->o:Landroid/widget/Space;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v8

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v8, Lcom/miui/clock/v$g;->Lc:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v8, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->o:Landroid/widget/Space;

    invoke-virtual {v8, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Lcom/miui/clock/v$g;->sc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/v$g;->pc:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->Mc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v4, Lcom/miui/clock/v$g;->Wc:I

    invoke-virtual {p0, v4}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v4, Lcom/miui/clock/v$j;->e3:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v4, Lcom/miui/clock/v$j;->wa:I

    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v4, Lcom/miui/clock/v$j;->Ib:I

    iput v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v4, Lcom/miui/clock/v$j;->b3:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    sget v8, Lcom/miui/clock/v$j;->ea:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v4, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->tc:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Pc:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Zc:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setGravity(I)V

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v1, Lcom/miui/clock/v$g;->id:I

    invoke-virtual {p0, v1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_2

    :cond_1
    sget v6, Lcom/miui/clock/v$g;->mc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Jc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    iput v6, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->Uc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-direct {p0}, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i()I

    move-result v8

    add-int/2addr v6, v8

    iput v6, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v6, -0x2

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/v$g;->kc:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v8

    iput v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v8, Lcom/miui/clock/v$g;->Hc:I

    invoke-virtual {p0, v8}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v8

    iput v8, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v6, Lcom/miui/clock/v$g;->Rc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sget v6, Lcom/miui/clock/v$j;->e3:I

    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->wa:I

    iput v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    sget v6, Lcom/miui/clock/v$j;->Ib:I

    iput v6, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->m:I

    iget v6, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->d:I

    if-ne v6, v13, :cond_2

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v14, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v14, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v14, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    sget v6, Lcom/miui/clock/v$g;->lc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->Ic:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->Tc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    sget v6, Lcom/miui/clock/v$g;->gd:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->hd:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_2
    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v14, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v14, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v14, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->lc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v6, Lcom/miui/clock/v$g;->Ic:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    sget v6, Lcom/miui/clock/v$g;->Sc:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->v:I

    iput v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->t:I

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->i:I

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget v6, Lcom/miui/clock/v$g;->hd:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v6

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget v6, Lcom/miui/clock/v$g;->fd:I

    invoke-virtual {p0, v6}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    iget-object v6, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->nc:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Kc:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    sget v2, Lcom/miui/clock/v$g;->Vc:I

    invoke-virtual {p0, v2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :goto_2
    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->p:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$f;->Pl:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/miui/clock/v$f;->f0:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->b:Z

    if-eqz v0, :cond_3

    sget v0, Lcom/miui/clock/v$p;->Z3:I

    goto :goto_3

    :cond_3
    sget v0, Lcom/miui/clock/v$p;->Y3:I

    :goto_3
    iget-object v1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v2, Lcom/miui/clock/v$p;->Z4:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/miui/clock/utils/e;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->a5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->a:Lmiuix/pickerwidget/date/Calendar;

    iget-object v2, p0, Lcom/miui/clock/MiuiClockPreviewBaseView;->c:Landroid/content/Context;

    sget v3, Lcom/miui/clock/v$p;->b5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lmiuix/pickerwidget/date/Calendar;->format(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/clock/MiuiClockPreviewBaseView;->d()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->setClockDarkMode(Z)V

    return-void
.end method

.method public getScaleRadio()F
    .locals 1

    const v0, 0x3ef8d4fe    # 0.486f

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    sget p1, Lcom/miui/clock/v$g;->F5:I

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result p1

    const-string p2, "bo"

    iget-object v0, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->r:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget p2, Lcom/miui/clock/v$g;->D5:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/miui/clock/v$g;->E5:I

    :goto_0
    invoke-virtual {p0, p2}, Lcom/miui/clock/MiuiClockPreviewBaseView;->a(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setClockDarkMode(Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/miui/clock/MiuiClockPreviewBaseView;->setDarkMode(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->x0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/miui/clock/v$f;->y0:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/miui/clock/magazine/MagazineAClockPreviewView;->j:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method
