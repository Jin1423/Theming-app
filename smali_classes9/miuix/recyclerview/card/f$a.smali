.class Lmiuix/recyclerview/card/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/recyclerview/card/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/recyclerview/card/f;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/card/f;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$i;->onChanged()V

    iget-object v0, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/f;->D()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeChanged(II)V

    iget-object p1, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-virtual {p1}, Lmiuix/recyclerview/card/f;->D()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeInserted(II)V

    iget-object v0, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/f;->D()V

    iget-object v0, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-static {v0, p1, p2}, Lmiuix/recyclerview/card/f;->o(Lmiuix/recyclerview/card/f;II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeMoved(III)V

    iget-object p1, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-virtual {p1}, Lmiuix/recyclerview/card/f;->D()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$i;->onItemRangeRemoved(II)V

    iget-object v0, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-virtual {v0}, Lmiuix/recyclerview/card/f;->D()V

    iget-object v0, p0, Lmiuix/recyclerview/card/f$a;->a:Lmiuix/recyclerview/card/f;

    invoke-static {v0, p1, p2}, Lmiuix/recyclerview/card/f;->o(Lmiuix/recyclerview/card/f;II)V

    return-void
.end method
