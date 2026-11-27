.class public Lcom/android/thememanager/videoedit/widget/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/videoedit/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field a:Lcom/android/thememanager/videoedit/widget/b$c;

.field final synthetic b:Lcom/android/thememanager/videoedit/widget/b;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/videoedit/widget/b;Landroid/view/View;)V
    .locals 3

    iput-object p1, p0, Lcom/android/thememanager/videoedit/widget/b$b;->b:Lcom/android/thememanager/videoedit/widget/b;

    new-instance v0, Lcom/android/thememanager/videoedit/widget/b$c;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/b;->o(Lcom/android/thememanager/videoedit/widget/b;)I

    move-result v1

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/b;->p(Lcom/android/thememanager/videoedit/widget/b;)I

    move-result v2

    invoke-direct {v0, p2, v1, v2}, Lcom/android/thememanager/videoedit/widget/b$c;-><init>(Landroid/content/Context;II)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p2, Lcom/android/thememanager/videoedit/widget/b$c;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-static {p1}, Lcom/android/thememanager/videoedit/widget/b;->o(Lcom/android/thememanager/videoedit/widget/b;)I

    move-result p1

    const/4 v1, -0x1

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method


# virtual methods
.method public k(Landroid/graphics/Bitmap;)V
    .locals 2

    const/16 v0, 0x1f13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/b$c;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(ZZ)V
    .locals 2

    const/16 v0, 0x1f15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/b$c;->A(Z)V

    iget-object p1, p0, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    invoke-virtual {p1, p2}, Lcom/android/thememanager/videoedit/widget/b$c;->z(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(I)V
    .locals 2

    const/16 v0, 0x1f14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/widget/b$b;->a:Lcom/android/thememanager/videoedit/widget/b$c;

    invoke-virtual {v1, p1}, Lcom/android/thememanager/videoedit/widget/b$c;->B(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
