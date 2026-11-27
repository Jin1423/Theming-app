.class Lmiuix/recyclerview/widget/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/recyclerview/widget/e;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lmiuix/recyclerview/widget/e;


# direct methods
.method constructor <init>(Lmiuix/recyclerview/widget/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/recyclerview/widget/e$a;->b:Lmiuix/recyclerview/widget/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/recyclerview/widget/e$a;->a:Z

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-boolean p2, p0, Lmiuix/recyclerview/widget/e$a;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmiuix/recyclerview/widget/e$a;->b:Lmiuix/recyclerview/widget/e;

    invoke-virtual {p2}, Lmiuix/recyclerview/widget/e;->r()V

    iget-object p2, p0, Lmiuix/recyclerview/widget/e$a;->b:Lmiuix/recyclerview/widget/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lmiuix/recyclerview/widget/e;->q(Landroidx/recyclerview/widget/RecyclerView$o;I)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/recyclerview/widget/e$a;->a:Z

    :cond_1
    return-void
.end method
