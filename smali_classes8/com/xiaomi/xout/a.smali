.class public Lcom/xiaomi/xout/a;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/xout/a$c;,
        Lcom/xiaomi/xout/a$d;
    }
.end annotation


# static fields
.field private static final m:I = 0xb

.field private static final n:I = 0xc

.field private static final o:I = 0xe

.field private static final p:I = 0x11

.field private static final q:I = 0x12

.field private static final r:I = 0x10


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/Button;

.field private d:Landroid/widget/Button;

.field private e:Landroid/widget/EditText;

.field private f:Landroid/widget/TextView;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/xout/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:[Ljava/lang/String;

.field private i:[I

.field private j:I

.field private k:Lcom/xiaomi/xout/a$d;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/xout/a;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/xiaomi/xout/a;->g:Ljava/util/List;

    const/16 p2, 0x50

    .line 4
    iput p2, p0, Lcom/xiaomi/xout/a;->j:I

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/xiaomi/xout/a;->l:Z

    .line 6
    iput-object p1, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/xout/a;)I
    .locals 0

    iget p0, p0, Lcom/xiaomi/xout/a;->j:I

    return p0
.end method

.method static synthetic b(Lcom/xiaomi/xout/a;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xout/a;->e:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/xout/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/xout/a;->f:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/xout/a;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/xout/a;->f(I)V

    return-void
.end method

.method private f(I)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/xiaomi/xout/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/xiaomi/xout/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/xiaomi/xout/a;->g:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/xout/a$c;

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    goto :goto_5

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_4

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroid/widget/ImageView;

    if-nez v7, :cond_1

    goto :goto_4

    :cond_1
    check-cast v6, Landroid/widget/ImageView;

    if-ne v1, p1, :cond_2

    iget-boolean v7, v3, Lcom/xiaomi/xout/a$c;->c:Z

    xor-int/lit8 v7, v7, 0x1

    iput-boolean v7, v3, Lcom/xiaomi/xout/a$c;->c:Z

    iget-object v8, p0, Lcom/xiaomi/xout/a;->d:Landroid/widget/Button;

    invoke-virtual {v8, v7}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_2
    iput-boolean v0, v3, Lcom/xiaomi/xout/a$c;->c:Z

    :goto_2
    iget-boolean v7, v3, Lcom/xiaomi/xout/a$c;->c:Z

    if-eqz v7, :cond_3

    sget v7, Lcom/xiaomi/xout/c$h;->d1:I

    goto :goto_3

    :cond_3
    sget v7, Lcom/xiaomi/xout/c$h;->j1:I

    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private h(Ljava/lang/String;I)V
    .locals 5

    new-instance v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {p0, v1}, Lcom/xiaomi/xout/a;->g(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/xiaomi/xout/a;->g(F)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    new-instance v1, Lcom/xiaomi/xout/a$b;

    invoke-direct {v1, p0, p2}, Lcom/xiaomi/xout/a$b;-><init>(Lcom/xiaomi/xout/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    invoke-direct {p2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x42900000    # 72.0f

    invoke-virtual {p0, v2}, Lcom/xiaomi/xout/a;->g(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p1, 0x41880000    # 17.0f

    const/4 v1, 0x1

    invoke-virtual {p2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    sget v2, Lcom/xiaomi/xout/c$f;->c0:I

    invoke-static {p1, v2}, Landroidx/core/content/d;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {p0, v1}, Lcom/xiaomi/xout/a;->g(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/xiaomi/xout/a;->g(F)I

    move-result v1

    invoke-direct {p2, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget p2, Lcom/xiaomi/xout/c$h;->j1:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/xiaomi/xout/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private i()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/xiaomi/xout/c$c;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/xout/a;->h:[Ljava/lang/String;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/xiaomi/xout/a;->i:[I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/xiaomi/xout/a;->h:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    new-instance v2, Lcom/xiaomi/xout/a$c;

    invoke-direct {v2, p0}, Lcom/xiaomi/xout/a$c;-><init>(Lcom/xiaomi/xout/a;)V

    iget-object v3, p0, Lcom/xiaomi/xout/a;->h:[Ljava/lang/String;

    aget-object v3, v3, v1

    iput-object v3, v2, Lcom/xiaomi/xout/a$c;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/xout/a;->i:[I

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget v3, v3, v1

    iput v3, v2, Lcom/xiaomi/xout/a$c;->b:I

    :cond_0
    iput-boolean v0, v2, Lcom/xiaomi/xout/a$c;->c:Z

    iget-object v3, p0, Lcom/xiaomi/xout/a;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/xiaomi/xout/a$c;->a:Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/xiaomi/xout/a;->h(Ljava/lang/String;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/xout/a;->k:Lcom/xiaomi/xout/a$d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xiaomi/xout/a$d;->onDislikeShow()V

    :cond_2
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0xb
        0xc
        0xe
        0x11
        0x12
        0x10
    .end array-data
.end method

.method private j()V
    .locals 3

    sget v0, Lcom/xiaomi/xout/c$i;->s1:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/xiaomi/xout/a;->b:Landroid/widget/LinearLayout;

    sget v0, Lcom/xiaomi/xout/c$i;->t0:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/xout/a;->c:Landroid/widget/Button;

    sget v0, Lcom/xiaomi/xout/c$i;->u0:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/xiaomi/xout/a;->d:Landroid/widget/Button;

    sget v0, Lcom/xiaomi/xout/c$i;->H0:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/xiaomi/xout/a;->e:Landroid/widget/EditText;

    sget v0, Lcom/xiaomi/xout/c$i;->g0:I

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/xiaomi/xout/a;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/xiaomi/xout/a;->c:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xiaomi/xout/a;->d:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xiaomi/xout/a;->d:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/xiaomi/xout/a;->f:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/xiaomi/xout/a;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/xout/a;->j:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/xiaomi/xout/a;->e:Landroid/widget/EditText;

    new-instance v1, Lcom/xiaomi/xout/a$a;

    invoke-direct {v1, p0}, Lcom/xiaomi/xout/a$a;-><init>(Lcom/xiaomi/xout/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private k()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    sget v1, Lcom/xiaomi/xout/c$n;->N5:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/xiaomi/xout/a;->e()V

    return-void
.end method


# virtual methods
.method public e()V
    .locals 6

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v2, 0x43c40000    # 392.0f

    invoke-virtual {p0, v2}, Lcom/xiaomi/xout/a;->g(F)I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    if-ne v2, v5, :cond_2

    const/16 v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public g(F)I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/xout/a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public l(Lcom/xiaomi/xout/a$d;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/xout/a;->k:Lcom/xiaomi/xout/a$d;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/xiaomi/xout/c$i;->t0:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_0
    sget v0, Lcom/xiaomi/xout/c$i;->u0:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/xiaomi/xout/a;->k:Lcom/xiaomi/xout/a$d;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/xiaomi/xout/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/xout/a;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/xout/a$c;

    iget-boolean v1, v0, Lcom/xiaomi/xout/a$c;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/xiaomi/xout/a;->k:Lcom/xiaomi/xout/a$d;

    iget v0, v0, Lcom/xiaomi/xout/a$c;->b:I

    iget-object v2, p0, Lcom/xiaomi/xout/a;->e:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/xiaomi/xout/a$d;->onDislikeSelected(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/xout/a;->l:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/xiaomi/xout/c$l;->D:I

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    invoke-direct {p0}, Lcom/xiaomi/xout/a;->k()V

    invoke-direct {p0}, Lcom/xiaomi/xout/a;->j()V

    invoke-direct {p0}, Lcom/xiaomi/xout/a;->i()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/xiaomi/xout/a;->k:Lcom/xiaomi/xout/a$d;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/xiaomi/xout/a$d;->onDislikeDismiss()V

    iget-boolean p1, p0, Lcom/xiaomi/xout/a;->l:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/xiaomi/xout/a;->k:Lcom/xiaomi/xout/a$d;

    const/4 v0, -0x1

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/xout/a$d;->onDislikeSelected(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
