.class public final Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;-><init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30d6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-static {p1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->s(Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;Landroid/view/MenuItem;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30d5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "menu"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-virtual {v1, p2}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->t(Landroid/view/Menu;)V

    iget-object p2, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    check-cast p1, Lmiuix/view/i;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->O(Lmiuix/view/i;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->S()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30d4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->O(Lmiuix/view/i;)V

    iget-object p1, p0, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter$b;->a:Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    invoke-virtual {p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->N()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x30d3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "mode"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method
