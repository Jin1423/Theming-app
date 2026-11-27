.class Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/controller/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/android/thememanager/basemodule/model/DataGroup;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/thememanager/basemodule/model/DataGroup<",
            "Lcom/android/thememanager/basemodule/resource/model/Resource;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x3896

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1, p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->R2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;Z)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->v3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {v1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->w3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)Lcom/android/thememanager/basemodule/model/DataGroup;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p2}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->x3(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment$g;->a:Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;

    invoke-static {p1}, Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;->Y2(Lcom/android/thememanager/wallpaper/WallpaperDetailFragment;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
