.class public final Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->setupLockTemplateView(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

.field final synthetic b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    iput-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x23dd

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {v0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->g(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;->b:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-static {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
