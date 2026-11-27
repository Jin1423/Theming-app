.class final Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelEffect$2;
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
        "Lcom/personalizedEditor/dialog/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelEffect$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/personalizedEditor/dialog/k;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x3657

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelEffect$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {v1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->a2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/activity/WallpaperDetailActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    sget-object v2, Lcom/personalizedEditor/dialog/k;->g:Lcom/personalizedEditor/dialog/k$a;

    invoke-virtual {v2, v1}, Lcom/personalizedEditor/dialog/k$a;->b(Landroid/content/Context;)Lcom/personalizedEditor/dialog/k;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$viewModelEffect$2;->invoke()Lcom/personalizedEditor/dialog/k;

    move-result-object v0

    return-object v0
.end method
