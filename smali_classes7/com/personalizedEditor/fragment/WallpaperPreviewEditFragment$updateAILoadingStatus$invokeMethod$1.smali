.class final Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->O2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $aiWallpaperBean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

.field final synthetic this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->$aiWallpaperBean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    iput-object p2, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->invoke()V

    sget-object v0, Lkotlin/x1;->a:Lkotlin/x1;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const/16 v0, 0x365b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->$aiWallpaperBean:Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iget v4, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    if-ne v3, v4, :cond_0

    .line 3
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f15006e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_0
    if-eqz v1, :cond_5

    .line 4
    iget v1, v1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->taskStatus:I

    const/4 v3, 0x2

    if-ne v3, v1, :cond_5

    .line 5
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->c2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ls3/d6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls3/d6;->e:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    iget-object v4, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const v5, 0x7f15004a

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :goto_1
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->c2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ls3/d6;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Ls3/d6;->e:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_3
    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f150053

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 10
    :cond_5
    const-string v1, ""

    .line 11
    :goto_4
    invoke-static {v1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    .line 12
    iget-object v3, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$updateAILoadingStatus$invokeMethod$1;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v3}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->c2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ls3/d6;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v3, Ls3/d6;->d:Landroid/widget/TextView;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    :goto_5
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
