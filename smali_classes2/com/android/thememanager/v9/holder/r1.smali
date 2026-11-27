.class public Lcom/android/thememanager/v9/holder/r1;
.super Lcom/android/thememanager/basemodule/ui/holder/e;
.source "SourceFile"


# instance fields
.field private D:Landroid/widget/ImageView;

.field private E:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;ZIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p4, p5}, Lcom/android/thememanager/basemodule/ui/holder/e;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;IZ)V

    iput-boolean p3, p0, Lcom/android/thememanager/v9/holder/r1;->E:Z

    const p1, 0x7f0b0797

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/r1;->D:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/v9/holder/r1;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    return-void
.end method

.method public L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V
    .locals 2

    const/16 v0, 0x3cd3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/e;->L(Lcom/android/thememanager/basemodule/model/v9/UIProduct;I)V

    iget-boolean p1, p0, Lcom/android/thememanager/v9/holder/r1;->E:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/thememanager/basemodule/ui/holder/e;->z:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/holder/r1;->D:Landroid/widget/ImageView;

    const p2, 0x7f080278

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/r1;->D:Landroid/widget/ImageView;

    const p2, 0x7f080e02

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/r1;->D:Landroid/widget/ImageView;

    const p2, 0x7f080e01

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/v9/holder/r1;->D:Landroid/widget/ImageView;

    const p2, 0x7f080e00

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
