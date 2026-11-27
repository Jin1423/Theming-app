.class public final Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x23ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->j(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->j(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->l(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Z)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->g(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Landroid/widget/FrameLayout;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, "mHolder"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4
    invoke-static {p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->i(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;->a:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;

    invoke-static {p1, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->k(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
