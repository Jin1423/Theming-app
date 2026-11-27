.class public Lcom/android/thememanager/pay/adapter/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/pay/adapter/b$c;,
        Lcom/android/thememanager/pay/adapter/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/pay/adapter/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/app/Activity;

.field private d:Lcom/android/thememanager/pay/adapter/b$b;

.field private e:Landroidx/core/view/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/android/thememanager/pay/bean/PayItem;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Lcom/android/thememanager/pay/adapter/b$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/pay/adapter/b$a;-><init>(Lcom/android/thememanager/pay/adapter/b;)V

    iput-object v0, p0, Lcom/android/thememanager/pay/adapter/b;->e:Landroidx/core/view/a;

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/b;->c:Landroid/app/Activity;

    iput-object p2, p0, Lcom/android/thememanager/pay/adapter/b;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/android/thememanager/pay/adapter/b;->b:Ljava/util/Set;

    return-void
.end method

.method public static synthetic o(Lcom/android/thememanager/pay/adapter/b;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/pay/adapter/b;->q(ILandroid/view/View;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/android/thememanager/pay/adapter/b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/pay/adapter/b;->b:Ljava/util/Set;

    return-object p0
.end method

.method private synthetic q(ILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/pay/adapter/b;->d:Lcom/android/thememanager/pay/adapter/b$b;

    invoke-interface {v0, p2, p1}, Lcom/android/thememanager/pay/adapter/b$b;->a(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x1fc5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/adapter/b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$e0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p1, Lcom/android/thememanager/pay/adapter/b$c;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/pay/adapter/b;->r(Lcom/android/thememanager/pay/adapter/b$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/pay/adapter/b;->s(Landroid/view/ViewGroup;I)Lcom/android/thememanager/pay/adapter/b$c;

    move-result-object p1

    return-object p1
.end method

.method public r(Lcom/android/thememanager/pay/adapter/b$c;I)V
    .locals 3
    .param p1    # Lcom/android/thememanager/pay/adapter/b$c;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 v0, 0x1fc4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/pay/adapter/b;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/pay/bean/PayItem;

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/pay/adapter/b$c;->l(Lcom/android/thememanager/pay/bean/PayItem;I)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/android/thememanager/pay/adapter/b;->e:Landroidx/core/view/a;

    invoke-static {v1, v2}, Landroidx/core/view/y1;->H1(Landroid/view/View;Landroidx/core/view/a;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/pay/adapter/a;

    invoke-direct {v1, p0, p2}, Lcom/android/thememanager/pay/adapter/a;-><init>(Lcom/android/thememanager/pay/adapter/b;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lcom/android/thememanager/pay/adapter/b$c;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p2, 0x1fc3

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/pay/adapter/b$c;

    iget-object v2, p0, Lcom/android/thememanager/pay/adapter/b;->c:Landroid/app/Activity;

    sget v3, Lcom/android/thememanager/pay/c$n;->ea:I

    const/4 v4, 0x0

    invoke-virtual {v0, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v1, p0, v2, p1}, Lcom/android/thememanager/pay/adapter/b$c;-><init>(Lcom/android/thememanager/pay/adapter/b;Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public t(Lcom/android/thememanager/pay/adapter/b$b;)V
    .locals 1

    const/16 v0, 0x1fc6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/pay/adapter/b;->d:Lcom/android/thememanager/pay/adapter/b$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
