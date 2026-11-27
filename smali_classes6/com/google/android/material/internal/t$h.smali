.class Lcom/google/android/material/internal/t$h;
.super Landroidx/recyclerview/widget/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic c:Lcom/google/android/material/internal/t;


# direct methods
.method constructor <init>(Lcom/google/android/material/internal/t;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Lcom/google/android/material/internal/t;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/material/internal/t$h;->c:Lcom/google/android/material/internal/t;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/a0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V
    .locals 2
    .param p2    # Landroidx/core/view/accessibility/b0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/a0;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/b0;)V

    iget-object p1, p0, Lcom/google/android/material/internal/t$h;->c:Lcom/google/android/material/internal/t;

    iget-object p1, p1, Lcom/google/android/material/internal/t;->f:Lcom/google/android/material/internal/t$c;

    invoke-virtual {p1}, Lcom/google/android/material/internal/t$c;->t()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/core/view/accessibility/b0$f;->e(IIZ)Landroidx/core/view/accessibility/b0$f;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/b0;->l1(Ljava/lang/Object;)V

    return-void
.end method
