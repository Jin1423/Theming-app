.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/d;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->e(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;)V

    return-void
.end method
