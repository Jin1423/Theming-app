.class public final Lcom/android/thememanager/theme/main/home/holder/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/view/recycleview/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/thememanager/view/recycleview/d<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ui/BaseFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Lcom/android/thememanager/v9/f;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lcom/android/thememanager/controller/local/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseFragment;Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/v9/f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/controller/local/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "mFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mRingtoneManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localDataMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    iput-object p2, p0, Lcom/android/thememanager/theme/main/home/holder/f;->b:Lcom/android/thememanager/v9/f;

    iput-object p3, p0, Lcom/android/thememanager/theme/main/home/holder/f;->c:Lcom/android/thememanager/controller/local/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x33a7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/16 v2, 0x12

    if-ne p2, v2, :cond_0

    const p2, 0x7f0e00d4

    const/4 v2, 0x0

    invoke-virtual {v1, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/android/thememanager/v9/holder/z0;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->a:Lcom/android/thememanager/basemodule/ui/BaseFragment;

    invoke-direct {p2, v1, p1}, Lcom/android/thememanager/v9/holder/z0;-><init>(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->b:Lcom/android/thememanager/v9/f;

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->c:Lcom/android/thememanager/controller/local/a;

    invoke-virtual {p2, p1, v1}, Lcom/android/thememanager/v9/holder/z0;->L(Lcom/android/thememanager/v9/f;Lcom/android/thememanager/controller/local/a;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method

.method public final b()Lcom/android/thememanager/controller/local/a;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33a5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->c:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final c()Lcom/android/thememanager/v9/f;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x33a3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->b:Lcom/android/thememanager/v9/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d(Lcom/android/thememanager/controller/local/a;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/controller/local/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33a6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->c:Lcom/android/thememanager/controller/local/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final e(Lcom/android/thememanager/v9/f;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/v9/f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x33a4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/theme/main/home/holder/f;->b:Lcom/android/thememanager/v9/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
