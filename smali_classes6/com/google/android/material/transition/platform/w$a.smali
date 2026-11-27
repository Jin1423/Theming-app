.class Lcom/google/android/material/transition/platform/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/transition/platform/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/transition/platform/w;->q(Lcom/google/android/material/shape/p;Lcom/google/android/material/shape/p;Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)Lcom/google/android/material/shape/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/RectF;

.field final synthetic b:Landroid/graphics/RectF;

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:F


# direct methods
.method constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFF)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/transition/platform/w$a;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/google/android/material/transition/platform/w$a;->b:Landroid/graphics/RectF;

    iput p3, p0, Lcom/google/android/material/transition/platform/w$a;->c:F

    iput p4, p0, Lcom/google/android/material/transition/platform/w$a;->d:F

    iput p5, p0, Lcom/google/android/material/transition/platform/w$a;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/shape/e;Lcom/google/android/material/shape/e;)Lcom/google/android/material/shape/e;
    .locals 3
    .param p1    # Lcom/google/android/material/shape/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/shape/e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lcom/google/android/material/transition/platform/w$a;->a:Landroid/graphics/RectF;

    invoke-interface {p1, v0}, Lcom/google/android/material/shape/e;->a(Landroid/graphics/RectF;)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/transition/platform/w$a;->b:Landroid/graphics/RectF;

    invoke-interface {p2, v0}, Lcom/google/android/material/shape/e;->a(Landroid/graphics/RectF;)F

    move-result p2

    iget v0, p0, Lcom/google/android/material/transition/platform/w$a;->c:F

    iget v1, p0, Lcom/google/android/material/transition/platform/w$a;->d:F

    iget v2, p0, Lcom/google/android/material/transition/platform/w$a;->e:F

    invoke-static {p1, p2, v0, v1, v2}, Lcom/google/android/material/transition/platform/w;->n(FFFFF)F

    move-result p1

    new-instance p2, Lcom/google/android/material/shape/a;

    invoke-direct {p2, p1}, Lcom/google/android/material/shape/a;-><init>(F)V

    return-object p2
.end method
