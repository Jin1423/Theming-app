.class Lcom/miui/keyguard/editor/homepage/util/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/viewpager/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/e;->f(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/e;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    return-void
.end method

.method public b(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "velocityX",
            "velocityY"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/e;->d(Lcom/miui/keyguard/editor/homepage/util/e;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object v0

    const-string v1, "Keyguard-Editor-HorizontalScrollAnimController"

    if-nez v0, :cond_0

    const-string p1, "onFling failed: mRecyclerView = null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/e;->c(Lcom/miui/keyguard/editor/homepage/util/e;)Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "onFling failed: mLayoutManager = null"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/util/e;->c(Lcom/miui/keyguard/editor/homepage/util/e;)Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v2

    invoke-virtual {v0, v2, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/e;->h(Landroidx/recyclerview/widget/RecyclerView$o;II)I

    move-result p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/e;->a(Lcom/miui/keyguard/editor/homepage/util/e;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p1, "onFling skipped: is not overlay scroll."

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/e;->d(Lcom/miui/keyguard/editor/homepage/util/e;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p2

    instance-of p2, p2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez p2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFling failed: no ViewHolder found with targetSnapPosition: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/e;->b(Lcom/miui/keyguard/editor/homepage/util/e;)I

    move-result p1

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/e;->d(Lcom/miui/keyguard/editor/homepage/util/e;)Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$RecyclerViewImpl;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/e;->b(Lcom/miui/keyguard/editor/homepage/util/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of p1, p1, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onFling failed: no ViewHolder found with lastSelectedPosition: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {p2}, Lcom/miui/keyguard/editor/homepage/util/e;->b(Lcom/miui/keyguard/editor/homepage/util/e;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p2, "onFling failed"

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public c(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "dx",
            "dy",
            "totalDy"
        }
    .end annotation

    return-void
.end method

.method public d(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/e$a;->a:Lcom/miui/keyguard/editor/homepage/util/e;

    invoke-static {v0, p1}, Lcom/miui/keyguard/editor/homepage/util/e;->e(Lcom/miui/keyguard/editor/homepage/util/e;I)V

    return-void
.end method
