.class public final Lcom/android/thememanager/settings/WallpaperSettingsFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;
.implements La3/c;
.implements Lcom/android/thememanager/basemodule/privacy/a$a;


# instance fields
.field private e:Landroid/view/View;
    .annotation build Lie/l;
    .end annotation
.end field

.field private f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsFragment"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x259a

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v4, p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    if-eqz v4, :cond_0

    check-cast p1, Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onExtraPaddingChanged(I)V
    .locals 2

    const/16 v0, 0x259d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onExtraPaddingChanged(I)V

    sget-object p1, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-virtual {p1, v1}, Lcom/android/thememanager/settings/c;->i(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 p3, 0x259b

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$n;->Od:I

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->e:Landroid/view/View;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->N1(I)V

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/b;->Y1(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->e:Landroid/view/View;

    invoke-static {p3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public onResume()V
    .locals 6

    const/4 v0, 0x5

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsFragment"

    const-string v2, "onResume"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x259e

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lmiuix/appcompat/app/Fragment;->onResume()V

    sget-object v4, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    iget-object v5, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/settings/c;->p(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x259c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "view"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiuix/appcompat/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object p2, Lcom/android/thememanager/settings/c;->a:Lcom/android/thememanager/settings/c;

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->e:Landroid/view/View;

    invoke-virtual {p2, p1, v1}, Lcom/android/thememanager/settings/c;->n(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    iget-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->e:Landroid/view/View;

    invoke-virtual {p2, p1, v1}, Lcom/android/thememanager/settings/c;->j(Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsFragment;->f:Lcom/android/thememanager/settings/WallpaperSettingsActivity;

    invoke-virtual {p2, p1}, Lcom/android/thememanager/settings/c;->m(Lcom/android/thememanager/settings/WallpaperSettingsActivity;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
