.class public final Lcom/miui/keyguard/editor/homepage/util/f;
.super Lcom/miui/keyguard/editor/homepage/util/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/util/f$b;
    }
.end annotation


# static fields
.field public static final o:Lcom/miui/keyguard/editor/homepage/util/f$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final p:Ljava/lang/String; = "Keyguard-Editor-LiteVerticalScrollAnimController"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/f$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/f$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/util/f;->o:Lcom/miui/keyguard/editor/homepage/util/f$b;

    return-void
.end method

.method public constructor <init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "crossViewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/homepage/util/b;-><init>(Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    new-instance v1, Lcom/miui/keyguard/editor/homepage/util/f$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/homepage/util/f$a;-><init>(Lcom/miui/keyguard/editor/homepage/util/f;Lcom/miui/keyguard/editor/homepage/view/CrossViewPager;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->E(Lcom/miui/keyguard/editor/homepage/view/viewpager/h;)V

    return-void
.end method

.method public static final synthetic A(Lcom/miui/keyguard/editor/homepage/util/f;ILcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/f;->D(ILcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V

    return-void
.end method

.method public static final synthetic B(Lcom/miui/keyguard/editor/homepage/util/f;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/util/f;->E()I

    move-result p0

    return p0
.end method

.method private final C(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V
    .locals 2

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;->f(Z)V

    invoke-virtual {p0, p2}, Lcom/miui/keyguard/editor/homepage/util/b;->q(Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->d()Ljava/util/Map;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final D(ILcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->G()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/FloorViewHolder;->H(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p2

    instance-of v0, p2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/util/f;->C(ILcom/miui/keyguard/editor/homepage/view/adapter/BaseItemViewHolder;)V

    :cond_0
    return-void
.end method

.method private final E()I
    .locals 5

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    const/4 v1, -0x1

    const-string v2, "Keyguard-Editor-LiteVerticalScrollAnimController"

    if-nez v0, :cond_0

    const-string v0, " switchFloor : layoutManager = null"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->y()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "switchFloor failed: isOverlayScrollVertically = false"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->j()Lcom/miui/keyguard/editor/homepage/view/viewpager/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->g()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/j;->C(Landroidx/recyclerview/widget/RecyclerView$o;)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "switchFloor -> snapTargetPosition = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/util/b;->e()I

    move-result v3

    if-eq v0, v3, :cond_2

    const-string v1, "switchFloor failed: snapTargetPosition = lastSelectedPosition."

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    return v1
.end method
