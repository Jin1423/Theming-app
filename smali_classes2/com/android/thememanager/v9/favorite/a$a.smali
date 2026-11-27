.class Lcom/android/thememanager/v9/favorite/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/favorite/a;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/favorite/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/favorite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/favorite/a$a;->a:Lcom/android/thememanager/v9/favorite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x3dc8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/v9/favorite/a$a;->a:Lcom/android/thememanager/v9/favorite/a;

    invoke-static {v0}, Lcom/android/thememanager/v9/favorite/a;->K(Lcom/android/thememanager/v9/favorite/a;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/v9/favorite/a$a;->a:Lcom/android/thememanager/v9/favorite/a;

    invoke-static {v0}, Lcom/android/thememanager/v9/favorite/a;->L(Lcom/android/thememanager/v9/favorite/a;)Lcom/android/thememanager/basemodule/ui/BaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const-string v1, "mine_collect"

    invoke-virtual {v0, v1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->v1(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
