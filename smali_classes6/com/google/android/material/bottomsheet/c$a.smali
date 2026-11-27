.class Lcom/google/android/material/bottomsheet/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/bottomsheet/c;->C(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/bottomsheet/c;


# direct methods
.method constructor <init>(Lcom/google/android/material/bottomsheet/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;
    .locals 3

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/c;->o(Lcom/google/android/material/bottomsheet/c;)Lcom/google/android/material/bottomsheet/c$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/c;->q(Lcom/google/android/material/bottomsheet/c;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/c;->o(Lcom/google/android/material/bottomsheet/c;)Lcom/google/android/material/bottomsheet/c$f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    new-instance v0, Lcom/google/android/material/bottomsheet/c$f;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/c;->r(Lcom/google/android/material/bottomsheet/c;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/google/android/material/bottomsheet/c$f;-><init>(Landroid/view/View;Landroidx/core/view/n3;Lcom/google/android/material/bottomsheet/c$a;)V

    invoke-static {p1, v0}, Lcom/google/android/material/bottomsheet/c;->p(Lcom/google/android/material/bottomsheet/c;Lcom/google/android/material/bottomsheet/c$f;)Lcom/google/android/material/bottomsheet/c$f;

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/c;->o(Lcom/google/android/material/bottomsheet/c;)Lcom/google/android/material/bottomsheet/c$f;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/c$f;->e(Landroid/view/Window;)V

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/c;->q(Lcom/google/android/material/bottomsheet/c;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/bottomsheet/c$a;->a:Lcom/google/android/material/bottomsheet/c;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/c;->o(Lcom/google/android/material/bottomsheet/c;)Lcom/google/android/material/bottomsheet/c$f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h0(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$g;)V

    :cond_1
    return-object p2
.end method
