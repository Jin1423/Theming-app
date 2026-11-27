.class final Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->l2(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/view/View;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;


# direct methods
.method constructor <init>(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x3625

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->a2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Lcom/android/thememanager/activity/WallpaperDetailActivity;

    move-result-object p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->e2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "detailActivity is null"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->X1(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment$addExtraView$1$2;->this$0:Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;

    invoke-static {p1}, Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;->g2(Lcom/personalizedEditor/fragment/WallpaperPreviewEditFragment;)V

    .line 8
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
