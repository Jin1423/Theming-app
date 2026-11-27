.class public Lcom/android/thememanager/v9/favorite/viewholder/d;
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
.field private j:Lcom/android/thememanager/basemodule/ui/holder/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    packed-switch p3, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/android/thememanager/v9/favorite/viewholder/a;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/thememanager/v9/favorite/viewholder/a;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/android/thememanager/v9/favorite/viewholder/c;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/thememanager/v9/favorite/viewholder/c;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/android/thememanager/v9/favorite/viewholder/b;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/thememanager/v9/favorite/viewholder/b;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/thememanager/v9/favorite/viewholder/e;

    invoke-direct {v0, p1, p2, p3}, Lcom/android/thememanager/v9/favorite/viewholder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/favorite/viewholder/d;->D(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    return-void
.end method

.method public D(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 2

    const/16 v0, 0x3dd9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/b;->A(Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->products:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    iget-object p1, p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;->originProducts:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lcom/android/thememanager/basemodule/ui/holder/d;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 2

    const/16 v0, 0x3dda

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/favorite/viewholder/d;->j:Lcom/android/thememanager/basemodule/ui/holder/d;

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ui/holder/d;->z()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
