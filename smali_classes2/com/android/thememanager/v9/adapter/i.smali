.class public Lcom/android/thememanager/v9/adapter/i;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/v9/holder/l3;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/android/thememanager/v9/interfaces/d;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/i;->a:Ljava/util/List;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/v9/adapter/i;Lcom/android/thememanager/v9/holder/l3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/i;->r(Lcom/android/thememanager/v9/holder/l3;Landroid/view/View;)V

    return-void
.end method

.method private p(Lcom/android/thememanager/v9/holder/l3;)V
    .locals 3

    const/16 v0, 0x3e5e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lcom/android/thememanager/v9/adapter/h;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/v9/adapter/h;-><init>(Lcom/android/thememanager/v9/adapter/i;Lcom/android/thememanager/v9/holder/l3;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private synthetic r(Lcom/android/thememanager/v9/holder/l3;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/i;->q()Lcom/android/thememanager/v9/interfaces/d;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/android/thememanager/v9/holder/l3;->a:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/thememanager/v9/adapter/i;->q()Lcom/android/thememanager/v9/interfaces/d;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getLayoutPosition()I

    move-result p1

    invoke-interface {v0, p1, p2}, Lcom/android/thememanager/v9/interfaces/d;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x3e5f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/i;->a:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/v9/holder/l3;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/i;->s(Lcom/android/thememanager/v9/holder/l3;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/adapter/i;->t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/v9/holder/l3;

    move-result-object p1

    return-object p1
.end method

.method public final q()Lcom/android/thememanager/v9/interfaces/d;
    .locals 2

    const/16 v0, 0x3e5d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/i;->b:Lcom/android/thememanager/v9/interfaces/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public s(Lcom/android/thememanager/v9/holder/l3;I)V
    .locals 2

    const/16 v0, 0x3e5b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p1, p1, Lcom/android/thememanager/v9/holder/l3;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/thememanager/v9/adapter/i;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(Landroid/view/ViewGroup;I)Lcom/android/thememanager/v9/holder/l3;
    .locals 2
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 p2, 0x3e5a

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e0203

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/android/thememanager/v9/holder/l3;

    invoke-direct {v0, p1}, Lcom/android/thememanager/v9/holder/l3;-><init>(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/android/thememanager/v9/adapter/i;->p(Lcom/android/thememanager/v9/holder/l3;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public u(Lcom/android/thememanager/v9/interfaces/d;)V
    .locals 1

    const/16 v0, 0x3e5c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/v9/adapter/i;->b:Lcom/android/thememanager/v9/interfaces/d;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
