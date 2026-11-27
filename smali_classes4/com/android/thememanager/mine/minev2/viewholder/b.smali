.class public Lcom/android/thememanager/mine/minev2/viewholder/b;
.super Lcom/chad/library/adapter/base/provider/BaseItemProvider;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/provider/BaseItemProvider<",
        "Lcom/android/thememanager/basemodule/model/v9/UIElement;",
        ">;",
        "Lcom/android/thememanager/basemodule/resource/constants/ThemeResourceConstants;"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/String; = "MineCategoryProvider"

.field private static final g:[Ljava/lang/String;

.field private static final h:[Ljava/lang/Integer;

.field private static final i:[Ljava/lang/Integer;


# instance fields
.field private e:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v6, "mix_component"

    const-string v7, "widget"

    const-string v0, "theme"

    const-string v1, "wallpaper"

    const-string v2, "ringtone"

    const-string v3, "fonts"

    const-string v4, "lockstyle"

    const-string v5, "icons"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/minev2/viewholder/b;->g:[Ljava/lang/String;

    const v0, 0x7f150841

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f150194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f150191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f150847

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f15084b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f150849

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1508aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f1506b5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/minev2/viewholder/b;->h:[Ljava/lang/Integer;

    const v0, 0x7f080516

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f080517

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f080514

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f08050e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f080511

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f08050f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f080512

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f080518

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/mine/minev2/viewholder/b;->i:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/chad/library/adapter/base/provider/BaseItemProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    check-cast p2, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/minev2/viewholder/b;->x(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V

    return-void
.end method

.method public k()I
    .locals 1

    const/16 v0, 0x3add

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 v0, 0x3ea

    return v0
.end method

.method public l()I
    .locals 1

    const/16 v0, 0x3ade

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e0221

    return v0
.end method

.method public x(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/android/thememanager/basemodule/model/v9/UIElement;)V
    .locals 7
    .param p1    # Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    const/16 p2, 0x3adf

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/minev2/viewholder/b;->e:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lcom/android/thememanager/mine/minev2/viewholder/b;->g:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->l0()Z

    move-result v5

    if-nez v5, :cond_0

    aget-object v5, v4, v3

    const-string v6, "widget"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/f;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lcom/android/thememanager/widget/WidgetManager;->n:Lcom/android/thememanager/widget/WidgetManager$a;

    invoke-virtual {v5}, Lcom/android/thememanager/widget/WidgetManager$a;->a()Lcom/android/thememanager/widget/WidgetManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/thememanager/widget/WidgetManager;->M()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "MineCategoryProvider"

    const-string v6, "show my widget, because device is leica p1 pre custom"

    invoke-static {v5, v6}, Ll7/a;->h(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    aget-object v4, v4, v3

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/android/thememanager/mine/minev2/viewholder/b;->h:[Ljava/lang/Integer;

    aget-object v4, v4, v3

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/android/thememanager/mine/minev2/viewholder/b;->i:[Ljava/lang/Integer;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const v3, 0x7f0b019a

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->findView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    iput-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/b;->e:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->setComponentItems(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z2;->j()Lcom/android/thememanager/basemodule/utils/z2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/utils/z2;->e()V

    :cond_3
    iget-object p1, p0, Lcom/android/thememanager/mine/minev2/viewholder/b;->e:Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/ui/view/ComponentCategoryView;->j()V

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
