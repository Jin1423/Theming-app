.class public final Lcom/android/thememanager/widget/adapter/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/adapter/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/android/thememanager/widget/adapter/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/android/thememanager/widget/adapter/c$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final d:Ljava/lang/String; = "tab_widget"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:I = -0xa


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/adapter/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/adapter/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/adapter/c;->c:Lcom/android/thememanager/widget/adapter/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "ac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/c;->a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    return-void
.end method

.method private final p(I)I
    .locals 3

    const/16 v0, 0x30ca

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const p1, 0x7f0e01fd

    return p1

    :cond_0
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const p1, 0x7f0e01fe

    return p1

    :cond_1
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const p1, 0x7f0e01ff

    return p1

    :cond_2
    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, Lcom/android/thememanager/widget/WidgetSpace;->getStyle()I

    move-result v1

    if-ne p1, v1, :cond_3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const p1, 0x7f0e0200

    return p1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "viewType mismatch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "tab_widget"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/16 p1, -0xa

    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    const/16 v0, 0x30cc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    const/16 v0, 0x30cd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/WidgetCardModel;->getStyle()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string v1, "tab_widget"

    const-string v2, "widget \u672a\u8bc6\u522b\u5361\u7247\u7c7b\u578b"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public final o(I)Lcom/android/thememanager/widget/WidgetCardModel;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x30c8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/widget/adapter/c;->getItemCount()I

    move-result v1

    if-ltz p1, :cond_1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/widget/WidgetCardModel;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .locals 0

    check-cast p1, Lcom/android/thememanager/widget/adapter/b;

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/c;->q(Lcom/android/thememanager/widget/adapter/b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/widget/adapter/c;->r(Landroid/view/ViewGroup;I)Lcom/android/thememanager/widget/adapter/b;

    move-result-object p1

    return-object p1
.end method

.method public q(Lcom/android/thememanager/widget/adapter/b;I)V
    .locals 2
    .param p1    # Lcom/android/thememanager/widget/adapter/b;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30cb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/thememanager/widget/adapter/b;->m()Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/thememanager/widget/detail/view/PageTranslationLayout;->setCurPosition(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/widget/WidgetCardModel;

    invoke-virtual {p1, v1, p2}, Lcom/android/thememanager/widget/adapter/b;->k(Lcom/android/thememanager/widget/WidgetCardModel;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Lcom/android/thememanager/widget/adapter/b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/n0;
        .end annotation

        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x30c9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "p"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/widget/adapter/c;->p(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/widget/adapter/b;

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->a:Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/widget/adapter/b;-><init>(Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;Landroid/view/View;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final s(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/thememanager/widget/WidgetCardModel;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x30c7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    if-eq p1, v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/c;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
