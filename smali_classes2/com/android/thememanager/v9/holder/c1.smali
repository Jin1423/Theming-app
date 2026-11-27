.class public abstract Lcom/android/thememanager/v9/holder/c1;
.super Lcom/android/thememanager/basemodule/ui/holder/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/thememanager/basemodule/ui/holder/d;",
        ">",
        "Lcom/android/thememanager/basemodule/ui/holder/g<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final k:[Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f080e00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f080e01

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f080e02

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/v9/holder/c1;->k:[Ljava/lang/Integer;

    return-void
.end method

.method protected constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/g;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public E(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/g;->E(Landroid/view/View;I)V

    const v0, 0x7f0b0797

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    sget-object v1, Lcom/android/thememanager/v9/holder/c1;->k:[Ljava/lang/Integer;

    aget-object v1, v1, p2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const v1, 0x7f0b0a1c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x2

    if-nez p2, :cond_1

    sget-object p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->Companion:Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;->getSThemeThreeOfOneItemGap()I

    move-result p2

    mul-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    sget-object p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->Companion:Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;->getSThemeThreeOfOneItemGap()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;->getSThemeThreeOfOneItemGap()I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_3

    sget-object p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;->Companion:Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;

    invoke-virtual {p2}, Lcom/android/thememanager/basemodule/model/v9/UIElement$Companion;->getSThemeThreeOfOneItemGap()I

    move-result p2

    mul-int/2addr p2, v0

    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_3
    :goto_0
    return-void
.end method
