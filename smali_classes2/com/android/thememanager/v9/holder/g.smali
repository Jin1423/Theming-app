.class public abstract Lcom/android/thememanager/v9/holder/g;
.super Lcom/android/thememanager/basemodule/ui/holder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/thememanager/basemodule/ui/holder/b<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;"
    }
.end annotation


# instance fields
.field protected j:Landroidx/recyclerview/widget/RecyclerView;

.field protected k:Landroidx/recyclerview/widget/RecyclerView$Adapter;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const p1, 0x7f0b07a6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/g;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public abstract D()Landroidx/recyclerview/widget/RecyclerView$Adapter;
.end method

.method public E(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/v9/holder/g;->D()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/g;->k:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object p2, p0, Lcom/android/thememanager/v9/holder/g;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method
