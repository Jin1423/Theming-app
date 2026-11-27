.class public final Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/theme/main/home/helper/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    const/16 v0, 0x3416

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g()Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3414

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h(I)V
    .locals 2

    const/16 v0, 0x3417

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    invoke-virtual {v1}, Lcom/android/thememanager/theme/main/home/channel/ChannelCommonFragment;->T1()Lcom/android/thememanager/theme/main/home/adapter/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i()V
    .locals 2

    const/16 v0, 0x3415

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment$b;->a:Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;

    invoke-static {v1}, Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;->f2(Lcom/android/thememanager/theme/main/home/channel/ResourceRingtoneFragment;)Lcom/android/thememanager/controller/local/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "resourceMapper"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/android/thememanager/controller/local/a;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
