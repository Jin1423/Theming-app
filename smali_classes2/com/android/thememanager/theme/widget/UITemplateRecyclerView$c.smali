.class public final Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$c;->e:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 4

    const/16 v0, 0x3573

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/widget/UITemplateRecyclerView$c;->e:Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.android.thememanager.theme.main.home.adapter.UITemplateAdapter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/thememanager/theme/main/home/adapter/b;

    invoke-virtual {v1}, Lcom/android/thememanager/view/recycleview/b;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x6

    if-lt p1, v2, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/model/v9/UIElement;

    invoke-virtual {p1, v3}, Lcom/android/thememanager/basemodule/model/v9/UIElement;->getSpanCount(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
