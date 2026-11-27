.class public Lmiuix/preference/BaseCheckBoxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source "SourceFile"

# interfaces
.implements Lmiuix/preference/i;


# instance fields
.field private On:Z

.field private Pn:I

.field private gj:Z

.field private in:Z

.field private yl:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lmiuix/preference/BaseCheckBoxPreference;->h2(Landroid/util/AttributeSet;)V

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

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->h2(Landroid/util/AttributeSet;)V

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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    invoke-direct {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->h2(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/CheckBoxPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 4
    invoke-direct {p0, p2}, Lmiuix/preference/BaseCheckBoxPreference;->h2(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private h2(Landroid/util/AttributeSet;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    sget v1, Lmiuix/preference/r$d;->Ch:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lmiuix/internal/util/g;->k(Landroid/content/Context;II)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v1

    if-le v1, v2, :cond_0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lmiuix/preference/r$r;->p5:[I

    invoke-virtual {v1, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget v1, Lmiuix/preference/r$r;->s5:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BaseCheckBoxPreference;->gj:Z

    sget v1, Lmiuix/preference/r$r;->u5:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lmiuix/preference/BaseCheckBoxPreference;->yl:Z

    sget v1, Lmiuix/preference/r$r;->r5:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->in:Z

    sget v0, Lmiuix/preference/r$r;->q5:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->On:Z

    sget v0, Lmiuix/preference/r$r;->t5:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->Pn:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :cond_2
    iput-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->gj:Z

    iput-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->yl:Z

    iput-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->in:Z

    iput-boolean v2, p0, Lmiuix/preference/BaseCheckBoxPreference;->On:Z

    iput v3, p0, Lmiuix/preference/BaseCheckBoxPreference;->Pn:I

    :goto_2
    return-void
.end method


# virtual methods
.method public M0(Landroidx/preference/j;)V
    .locals 1
    .param p1    # Landroidx/preference/j;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/CheckBoxPreference;->M0(Landroidx/preference/j;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->gj:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->yl:Z

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->Pn:I

    return v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BaseCheckBoxPreference;->gj:Z

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BaseCheckBoxPreference;->yl:Z

    return-void
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->On:Z

    return v0
.end method

.method public i(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BaseCheckBoxPreference;->in:Z

    return-void
.end method

.method public j(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/BaseCheckBoxPreference;->On:Z

    return-void
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/BaseCheckBoxPreference;->Pn:I

    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lmiuix/preference/BaseCheckBoxPreference;->in:Z

    return v0
.end method
