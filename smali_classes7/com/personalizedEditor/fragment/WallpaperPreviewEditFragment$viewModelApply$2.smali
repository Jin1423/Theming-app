.class final Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x365d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    new-instance v1, Landroidx/lifecycle/f1;

    .line 3
    iget-object v2, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    .line 4
    new-instance v3, Lc9/a;

    .line 5
    iget-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "getApplication(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v5, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v5}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->b2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)I

    move-result v5

    .line 7
    invoke-direct {v3, v4, v5}, Lc9/a;-><init>(Landroid/app/Application;I)V

    .line 8
    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/f1;-><init>(Landroidx/lifecycle/i1;Landroidx/lifecycle/f1$b;)V

    const-class v2, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f1;->a(Ljava/lang/Class;)Landroidx/lifecycle/d1;

    move-result-object v1

    check-cast v1, Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelApply$2;->invoke()Lcom/personalizedEditor/viewmodel/WallpaperApplyVM;

    move-result-object v0

    return-object v0
.end method
