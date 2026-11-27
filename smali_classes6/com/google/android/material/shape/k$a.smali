.class Lcom/google/android/material/shape/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/shape/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/shape/k;-><init>(Lcom/google/android/material/shape/k$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/shape/k;


# direct methods
.method constructor <init>(Lcom/google/android/material/shape/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/shape/k$a;->a:Lcom/google/android/material/shape/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/shape/r;Landroid/graphics/Matrix;I)V
    .locals 2
    .param p1    # Lcom/google/android/material/shape/r;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/shape/k$a;->a:Lcom/google/android/material/shape/k;

    invoke-static {v0}, Lcom/google/android/material/shape/k;->b(Lcom/google/android/material/shape/k;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/shape/r;->e()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lcom/google/android/material/shape/k$a;->a:Lcom/google/android/material/shape/k;

    invoke-static {v0}, Lcom/google/android/material/shape/k;->c(Lcom/google/android/material/shape/k;)[Lcom/google/android/material/shape/r$j;

    move-result-object v0

    invoke-virtual {p1, p2}, Lcom/google/android/material/shape/r;->f(Landroid/graphics/Matrix;)Lcom/google/android/material/shape/r$j;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method

.method public b(Lcom/google/android/material/shape/r;Landroid/graphics/Matrix;I)V
    .locals 3
    .param p1    # Lcom/google/android/material/shape/r;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/material/shape/k$a;->a:Lcom/google/android/material/shape/k;

    invoke-static {v0}, Lcom/google/android/material/shape/k;->b(Lcom/google/android/material/shape/k;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, Lcom/google/android/material/shape/r;->e()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lcom/google/android/material/shape/k$a;->a:Lcom/google/android/material/shape/k;

    invoke-static {v0}, Lcom/google/android/material/shape/k;->d(Lcom/google/android/material/shape/k;)[Lcom/google/android/material/shape/r$j;

    move-result-object v0

    invoke-virtual {p1, p2}, Lcom/google/android/material/shape/r;->f(Landroid/graphics/Matrix;)Lcom/google/android/material/shape/r$j;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method
