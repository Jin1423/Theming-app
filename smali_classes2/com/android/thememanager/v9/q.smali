.class public final synthetic Lcom/android/thememanager/v9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l0;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/v9/WallpaperSubjectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/v9/q;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/v9/q;->a:Lcom/android/thememanager/v9/WallpaperSubjectActivity;

    check-cast p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;

    invoke-static {v0, p1}, Lcom/android/thememanager/v9/WallpaperSubjectActivity;->C1(Lcom/android/thememanager/v9/WallpaperSubjectActivity;Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperCarouselInfo;)V

    return-void
.end method
