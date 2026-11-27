.class public final Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 CombinedWallpaperView.kt\ncom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView\n*L\n1#1,18:1\n73#2,3:19\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nRunnable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Runnable.kt\nkotlinx/coroutines/RunnableKt$Runnable$1\n+ 2 CombinedWallpaperView.kt\ncom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView\n*L\n1#1,18:1\n73#2,3:19\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-static {v0}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->j(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;)Landroid/view/View$OnLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    invoke-interface {v0, v1}, Landroid/view/View$OnLongClickListener;->onLongClick(Landroid/view/View;)Z

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView$d;->a:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->m(Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;Z)V

    return-void
.end method
