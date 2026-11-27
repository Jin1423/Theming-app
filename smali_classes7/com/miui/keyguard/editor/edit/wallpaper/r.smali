.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/r;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/r;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/r;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/r;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/r;->b:Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/r;->c:Z

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->f(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Lcom/miui/keyguard/editor/data/bean/WallpaperTypeInfo;Z)V

    return-void
.end method
