.class public Lcom/android/thememanager/v9/holder/f3;
.super Lcom/android/thememanager/v9/holder/e3;
.source "SourceFile"


# static fields
.field private static final o:[Ljava/lang/Integer;

.field private static final p:[Ljava/lang/Integer;


# instance fields
.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x7f0b0793

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0b0794

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0b0795

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/v9/holder/f3;->o:[Ljava/lang/Integer;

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

    sput-object v0, Lcom/android/thememanager/v9/holder/f3;->p:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/v9/holder/e3;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/holder/f3;->n:Ljava/util/List;

    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/v9/holder/f3;->n:Ljava/util/List;

    sget-object v1, Lcom/android/thememanager/v9/holder/f3;->o:[Ljava/lang/Integer;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected E(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 4

    const/16 v0, 0x3ccd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/android/thememanager/v9/holder/e3;->k:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/v9/holder/f3;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Lcom/android/thememanager/v9/holder/f3;->p:[Ljava/lang/Integer;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/v9/holder/e3;->E(Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
