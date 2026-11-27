.class Lmiuix/preference/c$g;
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
.field final synthetic a:Lmiuix/preference/c;


# direct methods
.method constructor <init>(Lmiuix/preference/c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->c(Lmiuix/preference/c;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->f(Lmiuix/preference/c;)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->f(Lmiuix/preference/c;)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->f(Lmiuix/preference/c;)Landroid/graphics/drawable/AnimatedVectorDrawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_0
    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->c(Lmiuix/preference/c;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->g(Lmiuix/preference/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiuix/preference/c$g;->a:Lmiuix/preference/c;

    invoke-static {p1}, Lmiuix/preference/c;->g(Lmiuix/preference/c;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    return-void
.end method
