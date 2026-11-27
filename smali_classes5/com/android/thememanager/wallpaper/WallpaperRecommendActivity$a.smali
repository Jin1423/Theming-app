.class public final Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/privacy/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity;->A1()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity$a;->a:Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    const/16 v0, 0x2cbb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity$a;->a:Lcom/android/thememanager/wallpaper/WallpaperRecommendActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
