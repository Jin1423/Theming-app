.class public final Lcom/android/thememanager/theme/main/mine/MineFragment;
.super Lcom/android/thememanager/basemodule/ui/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/theme/main/mine/MineFragment$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/android/thememanager/theme/main/mine/MineFragment$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final s:Ljava/lang/String; = "TabRevision"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/theme/main/mine/MineFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/theme/main/mine/MineFragment$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/theme/main/mine/MineFragment;->r:Lcom/android/thememanager/theme/main/mine/MineFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseFragment;-><init>()V

    return-void
.end method

.method public static final Q1(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/theme/main/mine/MineFragment;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x32ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/theme/main/mine/MineFragment;->r:Lcom/android/thememanager/theme/main/mine/MineFragment$a;

    invoke-virtual {v1, p0, p1}, Lcom/android/thememanager/theme/main/mine/MineFragment$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/android/thememanager/theme/main/mine/MineFragment;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/mine/MineFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x32ea

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v4, "param1"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/android/thememanager/theme/main/mine/MineFragment;->p:Ljava/lang/String;

    const-string v4, "param2"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/theme/main/mine/MineFragment;->q:Ljava/lang/String;

    :cond_0
    const-string p1, "TabRevision"

    const-string v4, "MineFragment onCreate"

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const/16 p3, 0x32eb

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TabRevision"

    const-string v1, "MineFragment onCreateView"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const v0, 0x7f0e0125

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/theme/main/mine/MineFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x32ed

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    const-string v4, "TabRevision"

    const-string v5, "MineFragment onResume"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x32ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string p1, "TabRevision"

    const-string p2, "MineFragment onViewCreated"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
