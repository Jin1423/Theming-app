.class Lmiuix/preference/o$g;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/o;->e0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lmiuix/preference/o;


# direct methods
.method constructor <init>(Lmiuix/preference/o;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/o$g;->b:Lmiuix/preference/o;

    iput p2, p0, Lmiuix/preference/o$g;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/o$g;->b:Lmiuix/preference/o;

    iget v0, p0, Lmiuix/preference/o$g;->a:I

    invoke-static {p2, v0}, Lmiuix/preference/o;->D(Lmiuix/preference/o;I)I

    iget-object p2, p0, Lmiuix/preference/o$g;->b:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->E(Lmiuix/preference/o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/preference/o$g;->b:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->E(Lmiuix/preference/o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    invoke-static {p2, v0}, Lmiuix/preference/o;->F(Lmiuix/preference/o;Landroidx/recyclerview/widget/RecyclerView$l;)Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object p2, p0, Lmiuix/preference/o$g;->b:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->E(Lmiuix/preference/o;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_0
    iget-object p2, p0, Lmiuix/preference/o$g;->b:Lmiuix/preference/o;

    invoke-static {p2}, Lmiuix/preference/o;->C(Lmiuix/preference/o;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_1
    return-void
.end method
