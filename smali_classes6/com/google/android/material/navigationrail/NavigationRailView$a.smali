.class Lcom/google/android/material/navigationrail/NavigationRailView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/internal/l0$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/navigationrail/NavigationRailView;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/navigationrail/NavigationRailView;


# direct methods
.method constructor <init>(Lcom/google/android/material/navigationrail/NavigationRailView;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigationrail/NavigationRailView$a;->a:Lcom/google/android/material/navigationrail/NavigationRailView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/n3;Lcom/google/android/material/internal/l0$e;)Landroidx/core/view/n3;
    .locals 3
    .param p2    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/material/internal/l0$e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-static {}, Landroidx/core/view/n3$m;->i()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/n3;->f(I)Landroidx/core/graphics/l;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigationrail/NavigationRailView$a;->a:Lcom/google/android/material/navigationrail/NavigationRailView;

    invoke-static {v1}, Lcom/google/android/material/navigationrail/NavigationRailView;->i(Lcom/google/android/material/navigationrail/NavigationRailView;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/material/navigationrail/NavigationRailView;->j(Lcom/google/android/material/navigationrail/NavigationRailView;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p3, Lcom/google/android/material/internal/l0$e;->b:I

    iget v2, v0, Landroidx/core/graphics/l;->b:I

    add-int/2addr v1, v2

    iput v1, p3, Lcom/google/android/material/internal/l0$e;->b:I

    :cond_0
    iget-object v1, p0, Lcom/google/android/material/navigationrail/NavigationRailView$a;->a:Lcom/google/android/material/navigationrail/NavigationRailView;

    invoke-static {v1}, Lcom/google/android/material/navigationrail/NavigationRailView;->k(Lcom/google/android/material/navigationrail/NavigationRailView;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/material/navigationrail/NavigationRailView;->j(Lcom/google/android/material/navigationrail/NavigationRailView;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p3, Lcom/google/android/material/internal/l0$e;->d:I

    iget v2, v0, Landroidx/core/graphics/l;->d:I

    add-int/2addr v1, v2

    iput v1, p3, Lcom/google/android/material/internal/l0$e;->d:I

    :cond_1
    iget-object v1, p0, Lcom/google/android/material/navigationrail/NavigationRailView$a;->a:Lcom/google/android/material/navigationrail/NavigationRailView;

    invoke-static {v1}, Lcom/google/android/material/navigationrail/NavigationRailView;->l(Lcom/google/android/material/navigationrail/NavigationRailView;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/material/navigationrail/NavigationRailView;->j(Lcom/google/android/material/navigationrail/NavigationRailView;Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p3, Lcom/google/android/material/internal/l0$e;->a:I

    invoke-static {p1}, Lcom/google/android/material/internal/l0;->s(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, v0, Landroidx/core/graphics/l;->c:I

    goto :goto_0

    :cond_2
    iget v0, v0, Landroidx/core/graphics/l;->a:I

    :goto_0
    add-int/2addr v1, v0

    iput v1, p3, Lcom/google/android/material/internal/l0$e;->a:I

    :cond_3
    invoke-virtual {p3, p1}, Lcom/google/android/material/internal/l0$e;->a(Landroid/view/View;)V

    return-object p2
.end method
