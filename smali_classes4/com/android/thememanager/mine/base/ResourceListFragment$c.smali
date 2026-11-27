.class Lcom/android/thememanager/mine/base/ResourceListFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/base/ResourceListFragment;->k2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/base/ResourceListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/base/ResourceListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/ResourceListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDraw()V
    .locals 3

    const/16 v0, 0x2794

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/base/ResourceListFragment$c;->a:Lcom/android/thememanager/mine/base/ResourceListFragment;

    iget-object v2, v1, Lcom/android/thememanager/mine/base/ResourceListFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lcom/android/thememanager/mine/base/ResourceListFragment;->r:Lcom/android/thememanager/mine/base/l;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
