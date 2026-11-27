.class public final Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$2;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/view/WallpaperFilterView;->setWallpaperFilterData(Ljava/util/List;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/viewmodel/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/keyguard/editor/view/WallpaperFilterView;


# direct methods
.method constructor <init>(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$2;->this$0:Lcom/miui/keyguard/editor/view/WallpaperFilterView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/miui/keyguard/editor/view/WallpaperFilterView$setWallpaperFilterData$2;->this$0:Lcom/miui/keyguard/editor/view/WallpaperFilterView;

    invoke-static {p1}, Lcom/miui/keyguard/editor/view/WallpaperFilterView;->access$getIconAdapter$p(Lcom/miui/keyguard/editor/view/WallpaperFilterView;)Lcom/miui/keyguard/editor/homepage/view/adapter/l;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/view/adapter/l;->z()V

    :cond_0
    return-void
.end method
