.class public Lcom/google/android/material/internal/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/internal/z$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/text/TextPaint;

.field private final b:Lcom/google/android/material/resources/f;

.field private c:F

.field private d:F

.field private e:Z

.field private f:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/android/material/internal/z$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/google/android/material/resources/d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/z$b;)V
    .locals 2
    .param p1    # Lcom/google/android/material/internal/z$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    new-instance v0, Lcom/google/android/material/internal/z$a;

    invoke-direct {v0, p0}, Lcom/google/android/material/internal/z$a;-><init>(Lcom/google/android/material/internal/z;)V

    iput-object v0, p0, Lcom/google/android/material/internal/z;->b:Lcom/google/android/material/resources/f;

    iput-boolean v1, p0, Lcom/google/android/material/internal/z;->e:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/internal/z;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p1}, Lcom/google/android/material/internal/z;->k(Lcom/google/android/material/internal/z$b;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/material/internal/z;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/z;->e:Z

    return p1
.end method

.method static synthetic b(Lcom/google/android/material/internal/z;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/internal/z;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private c(Ljava/lang/String;)F
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    return p1
.end method

.method private d(Ljava/lang/CharSequence;)F
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    return p1
.end method

.method private j(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/z;->d(Ljava/lang/CharSequence;)F

    move-result v0

    iput v0, p0, Lcom/google/android/material/internal/z;->c:F

    invoke-direct {p0, p1}, Lcom/google/android/material/internal/z;->c(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/internal/z;->d:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/material/internal/z;->e:Z

    return-void
.end method


# virtual methods
.method public e()Lcom/google/android/material/resources/d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/internal/z;->g:Lcom/google/android/material/resources/d;

    return-object v0
.end method

.method public f(Ljava/lang/String;)F
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/google/android/material/internal/z;->e:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/z;->d:F

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/z;->j(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/material/internal/z;->d:F

    return p1
.end method

.method public g()Landroid/text/TextPaint;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    return-object v0
.end method

.method public h(Ljava/lang/String;)F
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/z;->e:Z

    if-nez v0, :cond_0

    iget p1, p0, Lcom/google/android/material/internal/z;->c:F

    return p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/material/internal/z;->j(Ljava/lang/String;)V

    iget p1, p0, Lcom/google/android/material/internal/z;->c:F

    return p1
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/material/internal/z;->e:Z

    return v0
.end method

.method public k(Lcom/google/android/material/internal/z$b;)V
    .locals 1
    .param p1    # Lcom/google/android/material/internal/z$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/internal/z;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public l(Lcom/google/android/material/resources/d;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lcom/google/android/material/resources/d;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/internal/z;->g:Lcom/google/android/material/resources/d;

    if-eq v0, p1, :cond_2

    iput-object p1, p0, Lcom/google/android/material/internal/z;->g:Lcom/google/android/material/resources/d;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/internal/z;->b:Lcom/google/android/material/resources/f;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/material/resources/d;->o(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/material/resources/f;)V

    iget-object v0, p0, Lcom/google/android/material/internal/z;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/internal/z$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    invoke-interface {v0}, Lcom/google/android/material/internal/z$b;->getState()[I

    move-result-object v0

    iput-object v0, v1, Landroid/text/TextPaint;->drawableState:[I

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/internal/z;->b:Lcom/google/android/material/resources/f;

    invoke-virtual {p1, p2, v0, v1}, Lcom/google/android/material/resources/d;->n(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/material/resources/f;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/material/internal/z;->e:Z

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/internal/z;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/internal/z$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/material/internal/z$b;->a()V

    invoke-interface {p1}, Lcom/google/android/material/internal/z$b;->getState()[I

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/material/internal/z$b;->onStateChange([I)Z

    :cond_2
    return-void
.end method

.method public m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/z;->e:Z

    return-void
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/material/internal/z;->e:Z

    return-void
.end method

.method public o(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/internal/z;->g:Lcom/google/android/material/resources/d;

    iget-object v1, p0, Lcom/google/android/material/internal/z;->a:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/google/android/material/internal/z;->b:Lcom/google/android/material/resources/f;

    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/material/resources/d;->n(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/material/resources/f;)V

    return-void
.end method
