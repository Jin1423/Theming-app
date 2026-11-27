.class Landroidx/recyclerview/widget/h0$a;
.super Landroidx/recyclerview/widget/n$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/h0;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic o:Landroidx/recyclerview/widget/RecyclerView$e0;

.field final synthetic p:Landroidx/recyclerview/widget/h0;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/h0;Landroidx/recyclerview/widget/RecyclerView$e0;IIFFFFLandroidx/recyclerview/widget/RecyclerView$e0;)V
    .locals 9

    move-object v8, p0

    move-object v0, p1

    iput-object v0, v8, Landroidx/recyclerview/widget/h0$a;->p:Landroidx/recyclerview/widget/h0;

    move-object/from16 v0, p9

    iput-object v0, v8, Landroidx/recyclerview/widget/h0$a;->o:Landroidx/recyclerview/widget/RecyclerView$e0;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Landroidx/recyclerview/widget/n$h;-><init>(Landroidx/recyclerview/widget/RecyclerView$e0;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/n$h;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/n$h;->l:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/h0$a;->p:Landroidx/recyclerview/widget/h0;

    iget-object v0, p1, Landroidx/recyclerview/widget/n;->m:Landroidx/recyclerview/widget/n$f;

    iget-object p1, p1, Landroidx/recyclerview/widget/n;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/h0$a;->o:Landroidx/recyclerview/widget/RecyclerView$e0;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/n$f;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e0;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/h0$a;->p:Landroidx/recyclerview/widget/h0;

    iget-object v0, p1, Landroidx/recyclerview/widget/n;->w:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/h0$a;->o:Landroidx/recyclerview/widget/RecyclerView$e0;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/n;->A(Landroid/view/View;)V

    :cond_1
    return-void
.end method
