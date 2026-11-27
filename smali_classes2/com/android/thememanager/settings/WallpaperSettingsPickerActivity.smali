.class public final Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;
.super Lcom/android/thememanager/settings/WallpaperSettingsActivity;
.source "SourceFile"


# instance fields
.field private final C2:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private R8:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v2:Landroidx/lifecycle/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/l0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;-><init>()V

    return-void
.end method

.method public static synthetic A2(Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->C2(Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;Landroid/content/Intent;)V

    return-void
.end method

.method private final B2()V
    .locals 5

    const/16 v0, 0x25ac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/settings/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/settings/d;-><init>(Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;)V

    iput-object v1, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->v2:Landroidx/lifecycle/l0;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h0;->a()Lcom/android/thememanager/basemodule/utils/h0;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->v2:Landroidx/lifecycle/l0;

    sget-object v3, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v3}, Lcom/android/thememanager/basemodule/ai/c$a;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "local_resource_using_update_close_picker"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/thememanager/basemodule/utils/h0;->b(Landroidx/lifecycle/l0;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final C2(Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x25ae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local_resource_using_update_close_picker"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->p2()Lcom/android/thememanager/widget/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->p2()Lcom/android/thememanager/widget/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/bottomsheet/h;->dismiss()V

    :cond_0
    const-string v1, "record_entrance"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "video_edit_finish_path"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "caller"

    const-string v2, "edit"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->a:Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/edit/b;

    move-result-object v2

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/edit/b;->Y(Lcom/android/thememanager/mine/settings/wallpaper/edit/b;Ljava/lang/String;Landroid/app/Activity;ZZILjava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsPickerActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x25ab

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "pickerEntrance"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-super {p0, p1}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->p0(Landroid/app/Activity;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->m0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->p(Landroid/app/Activity;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->q2()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "openSource"

    const/4 v5, 0x5

    invoke-virtual {v4, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->B2()V

    new-instance p1, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    invoke-direct {p1, p0, v6}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->R8:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    invoke-virtual {v4, p1}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->c(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/settings/WallpaperSettingsPickerActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x25ad

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/settings/WallpaperSettingsActivity;->onDestroy()V

    sget-object v4, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->a:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;

    iget-object v5, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->R8:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    invoke-virtual {v4, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils;->h(Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->R8:Lcom/android/thememanager/basemodule/utils/wallpaper/WallpaperChangeUtils$WallPaperChangeListener;

    iget-object v4, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->v2:Landroidx/lifecycle/l0;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h0;->a()Lcom/android/thememanager/basemodule/utils/h0;

    move-result-object v4

    iget-object v5, p0, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;->v2:Landroidx/lifecycle/l0;

    sget-object v6, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v6}, Lcom/android/thememanager/basemodule/ai/c$a;->c()Ljava/lang/String;

    move-result-object v6

    const-string v7, "local_resource_using_update_close_picker"

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/android/thememanager/basemodule/utils/h0;->f(Landroidx/lifecycle/l0;[Ljava/lang/String;)V

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
