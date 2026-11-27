.class public Lmiuix/preference/GalleryPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/GalleryPreference$e;,
        Lmiuix/preference/GalleryPreference$f;
    }
.end annotation


# static fields
.field private static final xu:I = 0x4


# instance fields
.field private Ns:Z

.field private On:[Ljava/lang/CharSequence;

.field private Pn:[Ljava/lang/CharSequence;

.field private Rr:Landroid/widget/TextView;

.field private ds:Landroid/widget/TextView;

.field private gj:Landroid/view/LayoutInflater;

.field private in:Ljava/lang/CharSequence;

.field private kq:Landroid/widget/LinearLayout;

.field private os:Lmiuix/viewpager2/widget/ViewPager2;

.field private qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

.field private so:I
    .annotation build Landroidx/annotation/i0;
    .end annotation
.end field

.field private to:[I

.field private ut:Landroidx/viewpager2/widget/OriginalViewPager2$j;

.field private vh:Landroid/content/Context;

.field private vu:Ljava/lang/String;

.field private wu:Landroidx/viewpager2/widget/OriginalViewPager2$j;

.field private yl:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lmiuix/preference/GalleryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/GalleryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 3
    sget v0, Lmiuix/preference/r$q;->q5:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/GalleryPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/preference/BasePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->gj:Landroid/view/LayoutInflater;

    .line 7
    sget-object v0, Lmiuix/preference/r$r;->Kj:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lmiuix/preference/r$r;->Nj:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lmiuix/preference/GalleryPreference;->so:I

    .line 9
    sget p2, Lmiuix/preference/r$r;->r5:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lmiuix/preference/GalleryPreference;->Ns:Z

    .line 10
    invoke-virtual {p0}, Landroidx/preference/Preference;->v0()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/GalleryPreference;->yl:Ljava/lang/CharSequence;

    .line 11
    invoke-virtual {p0}, Landroidx/preference/Preference;->t0()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lmiuix/preference/GalleryPreference;->in:Ljava/lang/CharSequence;

    .line 12
    sget p2, Lmiuix/preference/r$r;->Oj:I

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 14
    sget p4, Lmiuix/preference/r$r;->Qj:I

    .line 15
    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    .line 16
    sget v0, Lmiuix/preference/r$r;->Pj:I

    .line 17
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 18
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-direct {p0, p2}, Lmiuix/preference/GalleryPreference;->k2(I)[I

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->to:[I

    .line 20
    invoke-direct {p0, p4}, Lmiuix/preference/GalleryPreference;->l2(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->On:[Ljava/lang/CharSequence;

    .line 21
    invoke-direct {p0, p3}, Lmiuix/preference/GalleryPreference;->l2(I)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->Pn:[Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic W1(Landroid/widget/TextView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiuix/preference/GalleryPreference;->r2(Landroid/widget/TextView;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method static synthetic X1(Lmiuix/preference/GalleryPreference;)[Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->On:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic Y1(Lmiuix/preference/GalleryPreference;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->vu:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic Z1(Lmiuix/preference/GalleryPreference;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->vu:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic a2(Lmiuix/preference/GalleryPreference;Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->vu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->vu:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic b2(Lmiuix/preference/GalleryPreference;)[Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->Pn:[Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic c2(Lmiuix/preference/GalleryPreference;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static synthetic d2(Lmiuix/preference/GalleryPreference;)Lmiuix/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method static synthetic e2(Lmiuix/preference/GalleryPreference;)Lmiuix/miuixbasewidget/widget/PageIndicator;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    return-object p0
.end method

.method static synthetic f2(Lmiuix/preference/GalleryPreference;)Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->gj:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method static synthetic g2(Lmiuix/preference/GalleryPreference;)[I
    .locals 0

    iget-object p0, p0, Lmiuix/preference/GalleryPreference;->to:[I

    return-object p0
.end method

.method static synthetic h2(Lmiuix/preference/GalleryPreference;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/preference/GalleryPreference;->i2(Landroid/widget/TextView;)V

    return-void
.end method

.method private i2(Landroid/widget/TextView;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lmiuix/preference/e;

    invoke-direct {v0, p1}, Lmiuix/preference/e;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method private j2(Landroid/widget/TextView;Landroid/widget/TextView;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_1

    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private k2(I)[I
    .locals 5

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1
.end method

.method private l2(I)[Ljava/lang/CharSequence;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private m2()Lmiuix/viewpager2/widget/ViewPager2;
    .locals 3

    new-instance v0, Lmiuix/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmiuix/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    new-instance v1, Lmiuix/preference/GalleryPreference$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/preference/GalleryPreference$e;-><init>(Lmiuix/preference/GalleryPreference;Lmiuix/preference/GalleryPreference$a;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/OriginalViewPager2;->setOrientation(I)V

    return-object v0
.end method

.method private static synthetic r2(Landroid/widget/TextView;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    const p1, 0x800003

    goto :goto_0

    :cond_0
    const/16 p1, 0x11

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private u2(Landroid/view/View;I)V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    int-to-float p2, p2

    invoke-static {v0, p2}, Lmiuix/core/util/r;->d(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public H1(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/GalleryPreference;->I1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public I1(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->in:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public K1(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/GalleryPreference;->L1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public L1(Ljava/lang/CharSequence;)V
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->yl:Ljava/lang/CharSequence;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public M0(Landroidx/preference/j;)V
    .locals 3
    .param p1    # Landroidx/preference/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    if-nez v0, :cond_9

    sget v0, Lmiuix/preference/r$j;->N4:I

    invoke-virtual {p1, v0}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    sget v0, Lmiuix/preference/r$j;->K4:I

    invoke-virtual {p1, v0}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    sget v0, Lmiuix/preference/r$j;->J4:I

    invoke-virtual {p1, v0}, Landroidx/preference/j;->l(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lmiuix/preference/GalleryPreference;->i2(Landroid/widget/TextView;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->to:[I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lmiuix/preference/GalleryPreference;->m2()Lmiuix/viewpager2/widget/ViewPager2;

    move-result-object p1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lmiuix/preference/BasePreference;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmiuix/preference/GalleryPreference$a;

    invoke-direct {p1, p0}, Lmiuix/preference/GalleryPreference$a;-><init>(Lmiuix/preference/GalleryPreference;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->wu:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->o(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    :cond_0
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance p1, Lmiuix/miuixbasewidget/widget/PageIndicator;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-direct {p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/OriginalViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setIndicatorCount(I)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    new-instance v0, Lmiuix/preference/GalleryPreference$b;

    invoke-direct {v0, p0}, Lmiuix/preference/GalleryPreference$b;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-virtual {p1, v0}, Lmiuix/miuixbasewidget/widget/PageIndicator;->setOnPageChangeListener(Lmiuix/miuixbasewidget/widget/PageIndicator$b;)V

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->ut:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    if-nez p1, :cond_1

    new-instance p1, Lmiuix/preference/GalleryPreference$c;

    invoke-direct {p1, p0}, Lmiuix/preference/GalleryPreference$c;-><init>(Lmiuix/preference/GalleryPreference;)V

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->ut:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/OriginalViewPager2;->o(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    :cond_1
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lmiuix/preference/GalleryPreference;->so:I

    if-eqz p1, :cond_3

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->gj:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->yl:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->yl:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->in:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    iget-object v1, p0, Lmiuix/preference/GalleryPreference;->in:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Pn:[Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->yl:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->in:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lmiuix/preference/GalleryPreference;->u2(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {p0}, Lmiuix/preference/BasePreference;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Rr:Landroid/widget/TextView;

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->ds:Landroid/widget/TextView;

    invoke-direct {p0, v0, v2}, Lmiuix/preference/GalleryPreference;->j2(Landroid/widget/TextView;Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmiuix/preference/GalleryPreference;->vu:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_8
    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->kq:Landroid/widget/LinearLayout;

    new-instance v0, Lmiuix/preference/GalleryPreference$d;

    invoke-direct {v0, p0}, Lmiuix/preference/GalleryPreference$d;-><init>(Lmiuix/preference/GalleryPreference;)V

    invoke-static {p1, v0}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    :cond_9
    return-void
.end method

.method public P0()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->P0()V

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->wu:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->y(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->wu:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->os:Lmiuix/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmiuix/preference/GalleryPreference;->ut:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/OriginalViewPager2;->y(Landroidx/viewpager2/widget/OriginalViewPager2$j;)V

    iput-object v1, p0, Lmiuix/preference/GalleryPreference;->ut:Landroidx/viewpager2/widget/OriginalViewPager2$j;

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/GalleryPreference;->Ns:Z

    return v0
.end method

.method public n2()[I
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->to:[I

    return-object v0
.end method

.method public o2()I
    .locals 1

    iget v0, p0, Lmiuix/preference/GalleryPreference;->so:I

    return v0
.end method

.method public p2()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->Pn:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public q2()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->On:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public s2(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/i0;
        .end annotation
    .end param

    iget-object v0, p0, Lmiuix/preference/GalleryPreference;->to:[I

    if-nez v0, :cond_0

    iput p1, p0, Lmiuix/preference/GalleryPreference;->so:I

    :cond_0
    return-void
.end method

.method public t2([I)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->to:[I

    return-void
.end method

.method public v2([I)V
    .locals 5

    if-eqz p1, :cond_1

    array-length v0, p1

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget v4, p1, v2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/preference/GalleryPreference;->w2([Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public w2([Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->Pn:[Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiuix/preference/GalleryPreference;->qs:Lmiuix/miuixbasewidget/widget/PageIndicator;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmiuix/preference/GalleryPreference;->u2(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public x2([I)V
    .locals 5

    if-eqz p1, :cond_1

    array-length v0, p1

    new-array v1, v0, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lmiuix/preference/GalleryPreference;->vh:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    aget v4, p1, v2

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lmiuix/preference/GalleryPreference;->y2([Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public y2([Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/GalleryPreference;->On:[Ljava/lang/CharSequence;

    return-void
.end method
