.class public final Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$e;
.super Landroidx/viewpager2/widget/ViewPager2$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;->Q1(Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$e;->a:Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$j;-><init>()V

    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 3

    const/16 v0, 0x2b8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$j;->c(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$e;->a:Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;

    iget v2, v1, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->a:I

    rem-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;->setCurrentPosition(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity$e;->a:Lcom/android/thememanager/wallpaper/ai/view/IndicatorView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
