.class public final synthetic Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/g;->a:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/g;->a:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-static {v0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)V

    return-void
.end method
