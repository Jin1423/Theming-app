.class Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x388f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->setScrollState(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager$c;->a:Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/videowallpaper/VerticalViewPager;->J()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
