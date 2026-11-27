.class Lmiuix/preference/c$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/c;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lmiuix/preference/c;


# direct methods
.method constructor <init>(Lmiuix/preference/c;II)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/c$a;->c:Lmiuix/preference/c;

    iput p2, p0, Lmiuix/preference/c$a;->a:I

    iput p3, p0, Lmiuix/preference/c$a;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/preference/c$a;->c:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->a(Lmiuix/preference/c;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/Preference;->L()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/c$a;->c:Lmiuix/preference/c;

    invoke-static {v0}, Lmiuix/preference/c;->b(Lmiuix/preference/c;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/c$a;->c:Lmiuix/preference/c;

    invoke-static {v0}, Lmiuix/preference/c;->c(Lmiuix/preference/c;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmiuix/preference/c$a;->a:I

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/c;->n(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiuix/preference/c$a;->b:I

    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/c;->n(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    :goto_0
    return-void
.end method
