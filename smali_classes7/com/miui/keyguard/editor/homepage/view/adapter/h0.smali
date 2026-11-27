.class public final Lcom/miui/keyguard/editor/homepage/view/adapter/h0;
.super Lcom/miui/keyguard/editor/homepage/view/adapter/i0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/homepage/view/adapter/h0$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/miui/keyguard/editor/homepage/view/adapter/h0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:I = 0x2710


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->i:Lcom/miui/keyguard/editor/homepage/view/adapter/h0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/keyguard/editor/homepage/view/adapter/i0;-><init>(ZILkotlin/jvm/internal/u;)V

    return-void
.end method

.method private final C()Z
    .locals 2

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final F(I)I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final D()I
    .locals 2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1388

    rem-int v0, v1, v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public E(I)Lr7/e;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-super {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr7/e;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->E(I)Lr7/e;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    invoke-direct {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x2710

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->E(I)Lr7/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lr7/e;->t()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/miui/keyguard/editor/homepage/view/adapter/e;

    invoke-virtual {p0, p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->v(Lcom/miui/keyguard/editor/homepage/view/adapter/e;I)V

    return-void
.end method

.method public v(Lcom/miui/keyguard/editor/homepage/view/adapter/e;I)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "Lr7/e;",
            "Lcom/miui/keyguard/editor/homepage/view/h;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->x(I)V

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->u()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->y(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    sget v1, Lcom/miui/keyguard/editor/l0$k;->Sa:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->F(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->E(I)Lr7/e;

    move-result-object v0

    invoke-direct {p0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/h0;->F(I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->t(Ljava/lang/Object;I)V

    return-void
.end method
