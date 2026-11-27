.class Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1302

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1301

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Z)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->c(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1303

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "animation"
        }
    .end annotation

    const/16 p1, 0x1300

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView$a;->a:Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;->d(Lcom/android/thememanager/basemodule/utils/wallpaperpreview/AutoSwitchPreviewView;Z)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
