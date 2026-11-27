.class Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/WallpaperSubjectActivity;->B2(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic b:Lcom/android/thememanager/v9/WallpaperSubjectActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->b:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    iput-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    const/16 v0, 0x3c83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Landroidx/core/view/y1;->r0(Landroid/view/View;)Landroidx/core/view/n3;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2

    :cond_0
    invoke-static {}, Landroidx/core/view/n3$m;->i()I

    move-result v2

    invoke-static {}, Landroidx/core/view/n3$m;->c()I

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/core/view/n3;->g(I)Landroidx/core/graphics/l;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiuix/core/util/r;->s(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v1, v1, Landroidx/core/graphics/l;->d:I

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget v1, v1, Landroidx/core/graphics/l;->d:I

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v5}, Lcom/android/thememanager/basemodule/utils/p2;->q(F)I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p2
.end method
