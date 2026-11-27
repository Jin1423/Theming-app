.class public abstract Landroidx/preference/DialogPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/DialogPreference$a;
    }
.end annotation


# instance fields
.field private Xd:Ljava/lang/CharSequence;

.field private id:Ljava/lang/CharSequence;

.field private jg:Ljava/lang/CharSequence;

.field private qd:Ljava/lang/CharSequence;

.field private sd:Landroid/graphics/drawable/Drawable;

.field private vh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    .line 12
    sget v0, Landroidx/preference/k$a;->k:I

    const v1, 0x1010091

    invoke-static {p1, v0, v1}, Landroidx/core/content/res/n;->a(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/DialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget-object v0, Landroidx/preference/k$k;->k:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Landroidx/preference/k$k;->u:I

    sget p3, Landroidx/preference/k$k;->l:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/n;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->id:Ljava/lang/CharSequence;

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->v0()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->id:Ljava/lang/CharSequence;

    .line 5
    :cond_0
    sget p2, Landroidx/preference/k$k;->t:I

    sget p3, Landroidx/preference/k$k;->m:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/n;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->qd:Ljava/lang/CharSequence;

    .line 6
    sget p2, Landroidx/preference/k$k;->r:I

    sget p3, Landroidx/preference/k$k;->n:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/n;->c(Landroid/content/res/TypedArray;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->sd:Landroid/graphics/drawable/Drawable;

    .line 7
    sget p2, Landroidx/preference/k$k;->w:I

    sget p3, Landroidx/preference/k$k;->o:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/n;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->Xd:Ljava/lang/CharSequence;

    .line 8
    sget p2, Landroidx/preference/k$k;->v:I

    sget p3, Landroidx/preference/k$k;->p:I

    invoke-static {p1, p2, p3}, Landroidx/core/content/res/n;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/DialogPreference;->jg:Ljava/lang/CharSequence;

    .line 9
    sget p2, Landroidx/preference/k$k;->s:I

    sget p3, Landroidx/preference/k$k;->q:I

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Landroidx/core/content/res/n;->n(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/DialogPreference;->vh:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected N0()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->q0()Landroidx/preference/h;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/preference/h;->I(Landroidx/preference/Preference;)V

    return-void
.end method

.method public V1()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/DialogPreference;->sd:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public W1()I
    .locals 1

    iget v0, p0, Landroidx/preference/DialogPreference;->vh:I

    return v0
.end method

.method public X1()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/DialogPreference;->qd:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public Y1()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/DialogPreference;->id:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public Z1()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/DialogPreference;->jg:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public a2()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Landroidx/preference/DialogPreference;->Xd:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public b2(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Landroidx/preference/DialogPreference;->sd:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public c2(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/DialogPreference;->sd:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public d2(I)V
    .locals 0

    iput p1, p0, Landroidx/preference/DialogPreference;->vh:I

    return-void
.end method

.method public e2(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->f2(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public f2(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/DialogPreference;->qd:Ljava/lang/CharSequence;

    return-void
.end method

.method public g2(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->h2(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public h2(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/DialogPreference;->id:Ljava/lang/CharSequence;

    return-void
.end method

.method public i2(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->j2(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public j2(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/DialogPreference;->jg:Ljava/lang/CharSequence;

    return-void
.end method

.method public k2(I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->v()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/DialogPreference;->l2(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public l2(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/preference/DialogPreference;->Xd:Ljava/lang/CharSequence;

    return-void
.end method
