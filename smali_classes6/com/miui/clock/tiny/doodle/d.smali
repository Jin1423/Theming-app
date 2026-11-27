.class public final Lcom/miui/clock/tiny/doodle/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private d:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private e:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private h:Landroid/graphics/drawable/Drawable;
    .annotation build Lie/l;
    .end annotation
.end field

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->a:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->e:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method

.method public final b(I)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->d:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->h:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method

.method public final c(II)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x1L
            to = 0x2L
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-ne p2, v0, :cond_1

    if-eq p1, v1, :cond_0

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->b:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->f:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->c:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->g:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p1
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/miui/clock/tiny/doodle/d;->j:I

    return v0
.end method

.method public final e(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/d;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/miui/clock/tiny/doodle/d;->f(Landroid/content/Context;I)V

    return-void
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/k1;
    .end annotation

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/d;->i:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0, p2}, Lcom/miui/clock/tiny/doodle/d;->h(I)V

    invoke-virtual {p0}, Lcom/miui/clock/tiny/doodle/d;->d()I

    move-result p2

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    sget v0, Lcom/miui/clock/tiny/d$h;->ag:I

    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/d;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    sget v0, Lcom/miui/clock/tiny/d$h;->eg:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/miui/clock/tiny/d$h;->fg:I

    :goto_1
    invoke-static {p1, v0}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/clock/tiny/doodle/d;->g:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_3

    sget p2, Lcom/miui/clock/tiny/d$h;->cg:I

    goto :goto_2

    :cond_3
    sget p2, Lcom/miui/clock/tiny/d$h;->dg:I

    :goto_2
    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/d;->c:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/miui/clock/tiny/d$h;->bg:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/d;->f:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/miui/clock/tiny/d$h;->L0:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/d;->a:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/miui/clock/tiny/d$h;->N0:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/d;->d:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/miui/clock/tiny/d$h;->M0:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/clock/tiny/doodle/d;->e:Landroid/graphics/drawable/Drawable;

    sget p2, Lcom/miui/clock/tiny/d$h;->O0:I

    invoke-static {p1, p2}, Landroidx/core/content/d;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/clock/tiny/doodle/d;->h:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, p0, Lcom/miui/clock/tiny/doodle/d;->i:Z

    :cond_4
    :goto_3
    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/clock/tiny/doodle/d;->i:Z

    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/miui/clock/tiny/doodle/d;->j:I

    return-void
.end method
