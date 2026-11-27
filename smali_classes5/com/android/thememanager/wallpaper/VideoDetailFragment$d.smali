.class Lcom/android/thememanager/wallpaper/VideoDetailFragment$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/wallpaper/VideoDetailFragment;->n3(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;


# direct methods
.method constructor <init>(Lcom/android/thememanager/wallpaper/VideoDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$d;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 p1, 0x3809

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/wallpaper/VideoDetailFragment$d;->a:Lcom/android/thememanager/wallpaper/VideoDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/wallpaper/VideoDetailActivity;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/android/thememanager/wallpaper/VideoDetailActivity;->X1(ZZ)Z

    move-result v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v0
.end method
