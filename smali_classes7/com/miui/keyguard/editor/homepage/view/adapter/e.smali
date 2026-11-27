.class public abstract Lcom/miui/keyguard/editor/homepage/view/adapter/e;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        "Callback:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$e0;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCallback;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->c:I

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->d:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCallback;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDataType;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract m()Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->d:I

    return v0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->c:I

    return v0
.end method

.method public s(IFFI)V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->k()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/keyguard/editor/homepage/view/h;

    if-eqz v1, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/miui/keyguard/editor/homepage/view/h;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, p1

    move-object v4, p0

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-interface/range {v2 .. v8}, Lcom/miui/keyguard/editor/homepage/view/h;->I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    :cond_0
    return-void
.end method

.method public t(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public u(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataType;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "payloads"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract v(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCallback;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->d:I

    return-void
.end method

.method public final y(I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/homepage/view/adapter/e;->c:I

    return-void
.end method
