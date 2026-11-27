.class public final Lcom/android/thememanager/widget/WidgetHistoryListFragment$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/widget/WidgetHistoryListFragment;->Y1(Lcom/android/thememanager/theme/widget/UITemplateRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/android/thememanager/widget/WidgetHistoryListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$b;->e:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 2

    const/16 v0, 0x305f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/widget/WidgetHistoryListFragment$b;->e:Lcom/android/thememanager/widget/WidgetHistoryListFragment;

    invoke-static {v1}, Lcom/android/thememanager/widget/WidgetHistoryListFragment;->S1(Lcom/android/thememanager/widget/WidgetHistoryListFragment;)Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/widget/adapter/WidgetHistoryListAdapter;->B(I)I

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method
