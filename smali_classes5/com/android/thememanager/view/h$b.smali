.class Lcom/android/thememanager/view/h$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/view/h;->x(Landroidx/recyclerview/widget/RecyclerView$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic f:Lcom/android/thememanager/view/h;


# direct methods
.method constructor <init>(Lcom/android/thememanager/view/h;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/view/h$b;->f:Lcom/android/thememanager/view/h;

    iput-object p2, p0, Lcom/android/thememanager/view/h$b;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 4

    const/16 v0, 0x48ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/view/h$b;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->s(Lcom/android/thememanager/view/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/thememanager/view/h$b;->f:Lcom/android/thememanager/view/h;

    invoke-virtual {v3}, Lcom/android/thememanager/view/h;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/view/h$b;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->U()I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_2
    iget-object v2, p0, Lcom/android/thememanager/view/h$b;->f:Lcom/android/thememanager/view/h;

    invoke-static {v2}, Lcom/android/thememanager/view/h;->r(Lcom/android/thememanager/view/h;)Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/view/h$b;->f:Lcom/android/thememanager/view/h;

    invoke-static {v1}, Lcom/android/thememanager/view/h;->r(Lcom/android/thememanager/view/h;)Landroidx/recyclerview/widget/GridLayoutManager$b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
