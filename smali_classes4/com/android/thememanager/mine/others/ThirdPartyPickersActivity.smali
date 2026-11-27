.class public Lcom/android/thememanager/mine/others/ThirdPartyPickersActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lmiui/app/constants/ThemeManagerConstants;


# static fields
.field public static final b:Ljava/lang/String; = "extra_resource_code"

.field public static final c:Ljava/lang/String; = "extra_is_from_settings"

.field public static final d:Ljava/lang/String; = "extra_requeset_code"

.field public static final e:Ljava/lang/String; = "extra_resolve_info_list"


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    const/16 v0, 0x25c6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/others/ThirdPartyPickersActivity;->a:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->u()Z

    move-result v1

    if-nez v1, :cond_0

    const/high16 v1, 0x10a0000

    sget v2, Lcom/android/thememanager/mine/c$a;->B1:I

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {v1, v2}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->Y(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/others/ThirdPartyPickersActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x25c5

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result v4

    if-eqz v4, :cond_0

    sget v4, Lcom/android/thememanager/mine/c$t;->Nc:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->setTheme(I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lw2/b$f;->TP:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object v4

    const-class v5, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    invoke-virtual {v4, v5}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Lcom/android/thememanager/basemodule/router/app/ActivityTrimService;->Y(Z)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "extra_is_from_settings"

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/thememanager/mine/others/ThirdPartyPickersActivity;->a:Z

    const-string v4, "extra_resource_code"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/others/ThirdPartyPickersActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    const-string v4, "ringtone"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    sget v4, Lcom/android/thememanager/mine/c$s;->hy:I

    invoke-virtual {p1, v4}, Landroidx/appcompat/app/ActionBar;->y0(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/b;->k2(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/e;->n(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object v4

    sget v6, Lcom/android/thememanager/mine/c$s;->AE:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v6, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1, v5}, Lmiuix/appcompat/app/b;->k2(Z)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v4

    const v5, 0x1020002

    invoke-virtual {p1, v5}, Landroidx/fragment/app/FragmentManager;->r0(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Lcom/android/thememanager/mine/others/ThirdPartyPickersFragment;

    invoke-direct {p1}, Lcom/android/thememanager/mine/others/ThirdPartyPickersFragment;-><init>()V

    invoke-virtual {v4, v5, p1}, Landroidx/fragment/app/n0;->C(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    :cond_4
    invoke-virtual {v4}, Landroidx/fragment/app/n0;->r()I

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
