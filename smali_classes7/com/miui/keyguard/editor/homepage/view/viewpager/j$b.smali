.class public final Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->s()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onViewPager2Attached#onScrolled skipped: invalid orientation: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Keyguard-Editor-VerticalScrollHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v2

    if-ne p1, v0, :cond_1

    move p1, p3

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    add-int/2addr v2, p1

    invoke-static {v1, v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->l(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v1

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->e(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->h(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)Lcom/miui/keyguard/editor/homepage/view/viewpager/h;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/viewpager/j$b;->a:Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->f(Lcom/miui/keyguard/editor/homepage/view/viewpager/j;)I

    move-result v0

    invoke-interface {p1, p2, p3, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h;->c(III)V

    :cond_4
    return-void
.end method
