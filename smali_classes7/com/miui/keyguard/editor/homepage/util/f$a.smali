.class public final Lcom/miui/keyguard/editor/homepage/util/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/view/viewpager/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/homepage/util/f;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/homepage/util/f;

.field final synthetic b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/homepage/util/f;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->b(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->n(I)V

    :goto_0
    return-void
.end method

.method public b(II)V
    .locals 3

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->a(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;II)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-static {p1}, Lcom/miui/keyguard/editor/homepage/util/f;->B(Lcom/miui/keyguard/editor/homepage/util/f;)I

    move-result p1

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {p2, p1}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->r(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p2

    instance-of v0, p2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const-string v1, "Keyguard-Editor-LiteVerticalScrollAnimController"

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFling floorSelectViewHolder !is BaseItemViewHolder ,switchFloorPosition:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFling switchFloorPosition:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->d()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "floor "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " have "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " unScheduled Anim can not execute transformer anim !"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f(Z)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/b;->z(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    return-void
.end method

.method public c(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;III)V

    return-void
.end method

.method public d(I)V
    .locals 4

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " lastSelectedPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Keyguard-Editor-LiteVerticalScrollAnimController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v0

    iget-object v2, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/homepage/util/b;->v(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->b:Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;->s(I)Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "lastFloorViewHolder floorViewHolder == null"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-nez v3, :cond_2

    const-string p1, "floorSelectViewHolder  !is BaseItemViewHolder"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/homepage/util/b;->w(I)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/util/f$a;->a:Lcom/miui/keyguard/editor/homepage/util/f;

    invoke-static {v1, v0, p1}, Lcom/miui/keyguard/editor/homepage/util/f;->A(Lcom/miui/keyguard/editor/homepage/util/f;ILcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->w0(Z)V

    return-void
.end method
