.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/a;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->c(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V

    return-void
.end method
