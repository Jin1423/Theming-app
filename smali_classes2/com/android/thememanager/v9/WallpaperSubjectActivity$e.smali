.class Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/v9/adapter/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/v9/WallpaperSubjectActivity;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 2

    const/16 v0, 0x3e4b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->N1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroidx/viewpager/widget/WallpaperViewPager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1, v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->c2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->P1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->P1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/v9/view/WallpaperViewPagerLayout;->f()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(ILcom/android/thememanager/basemodule/model/v9/UIProduct;)V
    .locals 2

    const/16 v0, 0x3e4c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->D1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Lcom/android/thememanager/v9/data/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/v9/data/b;->n()Lcom/android/thememanager/basemodule/model/v9/UIProduct;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p2}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->N1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)Landroidx/viewpager/widget/WallpaperViewPager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/v9/WallpaperSubjectActivity$e;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    invoke-static {p1, v1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->c2(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/basemodule/model/v9/UIProduct;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
