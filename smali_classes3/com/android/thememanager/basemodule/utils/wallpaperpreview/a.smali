.class public final synthetic Lcom/android/thememanager/basemodule/utils/wallpaperpreview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-static {v0, p1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->a(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
