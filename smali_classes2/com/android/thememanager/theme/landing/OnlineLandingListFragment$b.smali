.class public final Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;->a:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const/16 v0, 0x35e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;->a:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-static {v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->T1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)Lcom/android/thememanager/theme/common/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b()V
    .locals 2

    const/16 v0, 0x35e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;->a:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->e2()Lcom/android/thememanager/controller/local/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/controller/local/a;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public c(I)V
    .locals 2

    const/16 v0, 0x35ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment$b;->a:Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;

    invoke-static {v1}, Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;->T1(Lcom/android/thememanager/theme/landing/OnlineLandingListFragment;)Lcom/android/thememanager/theme/common/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "mAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
