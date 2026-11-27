.class public Lmiuix/appcompat/app/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/a1$a;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/a1;->a:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmiuix/appcompat/app/a1;->b:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmiuix/appcompat/app/a1;->c:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lmiuix/appcompat/app/a1;->d:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/a1;->e:I

    iput v0, p0, Lmiuix/appcompat/app/a1;->f:I

    iput v0, p0, Lmiuix/appcompat/app/a1;->g:I

    iput v0, p0, Lmiuix/appcompat/app/a1;->h:I

    return-void
.end method

.method static synthetic a(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/a1;->a:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method static synthetic b(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/a1;->b:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method static synthetic c(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/a1;->c:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method static synthetic d(Lmiuix/appcompat/app/a1;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/a1;->d:Landroid/graphics/drawable/Drawable;

    return-object p1
.end method

.method static synthetic e(Lmiuix/appcompat/app/a1;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/a1;->e:I

    return p1
.end method

.method static synthetic f(Lmiuix/appcompat/app/a1;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/a1;->f:I

    return p1
.end method

.method static synthetic g(Lmiuix/appcompat/app/a1;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/a1;->g:I

    return p1
.end method

.method static synthetic h(Lmiuix/appcompat/app/a1;I)I
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/a1;->h:I

    return p1
.end method

.method public static i()Lmiuix/appcompat/app/a1$a;
    .locals 1

    new-instance v0, Lmiuix/appcompat/app/a1$a;

    invoke-direct {v0}, Lmiuix/appcompat/app/a1$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public j()Z
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/a1;->e:I

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/a1;->f:I

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/a1;->g:I

    if-gtz v0, :cond_1

    iget v0, p0, Lmiuix/appcompat/app/a1;->h:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public k(Landroid/widget/TextView;)V
    .locals 4

    invoke-virtual {p0}, Lmiuix/appcompat/app/a1;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmiuix/appcompat/app/a1;->e:I

    iget v1, p0, Lmiuix/appcompat/app/a1;->f:I

    iget v2, p0, Lmiuix/appcompat/app/a1;->g:I

    iget v3, p0, Lmiuix/appcompat/app/a1;->h:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/a1;->a:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lmiuix/appcompat/app/a1;->b:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lmiuix/appcompat/app/a1;->c:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lmiuix/appcompat/app/a1;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
