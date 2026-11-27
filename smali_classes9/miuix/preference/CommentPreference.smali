.class public Lmiuix/preference/CommentPreference;
.super Lmiuix/preference/BasePreference;
.source "SourceFile"


# static fields
.field private static final On:I = -0x1

.field public static final Pn:I = 0x0

.field public static final so:I = 0x1


# instance fields
.field private gj:I

.field private in:I

.field private vh:Ljava/lang/CharSequence;

.field private yl:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 2
    sget v0, Lmiuix/preference/r$d;->Z5:I

    invoke-direct {p0, p1, p2, v0}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 1
    sget v0, Lmiuix/preference/r$q;->l5:I

    invoke-direct {p0, p1, p2, p3, v0}, Lmiuix/preference/CommentPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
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
    const-string v0, ""

    iput-object v0, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lmiuix/preference/CommentPreference;->in:I

    .line 7
    sget-object v1, Lmiuix/preference/r$r;->A7:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lmiuix/preference/r$r;->C7:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lmiuix/preference/CommentPreference;->in:I

    .line 9
    sget p3, Lmiuix/preference/r$r;->B7:I

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    iput-object p3, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    .line 12
    :goto_0
    sget p3, Lmiuix/preference/r$r;->s5:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/preference/BasePreference;->d(Z)V

    .line 13
    sget p3, Lmiuix/preference/r$r;->r5:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/preference/BasePreference;->i(Z)V

    .line 14
    sget p3, Lmiuix/preference/r$r;->u5:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lmiuix/preference/BasePreference;->e(Z)V

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget p4, Lmiuix/preference/r$g;->Fd:I

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lmiuix/preference/CommentPreference;->gj:I

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lmiuix/preference/r$g;->Ed:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/CommentPreference;->yl:I

    .line 17
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private X1(Z)[I
    .locals 2

    iget v0, p0, Lmiuix/preference/CommentPreference;->in:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    iget p1, p0, Lmiuix/preference/CommentPreference;->yl:I

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    iget p1, p0, Lmiuix/preference/CommentPreference;->gj:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-ne v0, p1, :cond_2

    iget p1, p0, Lmiuix/preference/CommentPreference;->yl:I

    iget v0, p0, Lmiuix/preference/CommentPreference;->gj:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lmiuix/preference/CommentPreference;->gj:I

    goto :goto_0

    :goto_1
    filled-new-array {p1, v0}, [I

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public M0(Landroidx/preference/j;)V
    .locals 7
    .param p1    # Landroidx/preference/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lmiuix/preference/BasePreference;->M0(Landroidx/preference/j;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v0, Lmiuix/preference/r$j;->c2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    instance-of v1, p1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiuix/preference/r$d;->Ch:I

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v5

    if-le v5, v4, :cond_1

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v4

    :goto_2
    invoke-direct {p0, v2}, Lmiuix/preference/CommentPreference;->X1(Z)[I

    move-result-object v2

    if-eqz p1, :cond_3

    aget v5, v2, v3

    aget v6, v2, v4

    if-eq v5, v6, :cond_3

    const/16 v5, 0x30

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    const/16 v5, 0x10

    invoke-virtual {p1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    :goto_3
    aget p1, v2, v3

    aget v2, v2, v4

    invoke-virtual {v1, v3, p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public W1()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public Y1()I
    .locals 1

    iget v0, p0, Lmiuix/preference/CommentPreference;->in:I

    return v0
.end method

.method public Z1(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/CommentPreference;->a2(Ljava/lang/String;)V

    return-void
.end method

.method public a2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmiuix/preference/CommentPreference;->vh:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/preference/Preference;->G0()V

    :cond_0
    return-void
.end method

.method public b2(I)V
    .locals 1

    iget v0, p0, Lmiuix/preference/CommentPreference;->in:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/CommentPreference;->in:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->G0()V

    :cond_0
    return-void
.end method
