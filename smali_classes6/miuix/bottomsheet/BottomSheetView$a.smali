.class Lmiuix/bottomsheet/BottomSheetView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/BottomSheetView;->l(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomsheet/BottomSheetView;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/BottomSheetView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Lmiuix/bottomsheet/BottomSheetView;->hasThemeType()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetView;->b(Lmiuix/bottomsheet/BottomSheetView;)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lmiuix/bottomsheet/n$d;->r3:I

    invoke-static {v0, v2, v1}, Lmiuix/internal/util/g;->d(Landroid/content/Context;IZ)Z

    move-result v0

    return v0
.end method

.method public b(Z)Lmiuix/core/util/k$b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {v0}, Lmiuix/bottomsheet/BottomSheetView;->c(Lmiuix/bottomsheet/BottomSheetView;)Lmiuix/core/util/l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/core/util/l;->d(Z)Lmiuix/core/util/k$b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetView;->f(Lmiuix/bottomsheet/BottomSheetView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-static {p1}, Lmiuix/bottomsheet/BottomSheetView;->g(Lmiuix/bottomsheet/BottomSheetView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object p1, p0, Lmiuix/bottomsheet/BottomSheetView$a;->a:Lmiuix/bottomsheet/BottomSheetView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
