.class public final Lcom/android/thememanager/mine/settings/wallpaper/holder/k;
.super Lcom/android/thememanager/basemodule/ui/holder/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperCourseVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperCourseVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperCourseVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWallpaperCourseVH.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperCourseVH.kt\ncom/android/thememanager/mine/settings/wallpaper/holder/WallpaperCourseVH\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
    }
.end annotation


# instance fields
.field private final b:Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/constraintlayout/utils/widget/ImageFilterView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroid/widget/TextView;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "bActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;-><init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/thememanager/mine/c$k;->jl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/utils/widget/ImageFilterView;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->c:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$k;->qy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/android/thememanager/mine/c$k;->Uz:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->e:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic n(Lcom/android/thememanager/mine/settings/wallpaper/holder/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->q(Lcom/android/thememanager/mine/settings/wallpaper/holder/k;Landroid/view/View;)V

    return-void
.end method

.method private static final q(Lcom/android/thememanager/mine/settings/wallpaper/holder/k;Landroid/view/View;)V
    .locals 2

    const/16 p1, 0x227e

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    instance-of v1, v0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    if-eqz v1, :cond_1

    const-string v1, "null cannot be cast to non-null type com.android.thememanager.settings.WallpaperSettingBaseActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {v0}, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;->C1()Lcom/android/thememanager/basemodule/model/LockScreenWCLoopInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    check-cast v1, Lcom/android/thememanager/settings/WallpaperSettingBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "miui.intent.action.GALLERY_LOOP_SETTING_PAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    const/16 v1, 0x72

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public i()I
    .locals 2

    const/16 v0, 0x227c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->Fd:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V
    .locals 4
    .param p1    # Lcom/android/thememanager/basemodule/model/v9/UIElement;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x227d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/thememanager/basemodule/ui/holder/a;->m(Lcom/android/thememanager/basemodule/model/v9/UIElement;I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->e:Landroid/widget/TextView;

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->d:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    sget v1, Lcom/android/thememanager/mine/c$s;->zl:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/k0;->r(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->d:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->DK:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    :cond_0
    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->d:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/z;->l()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$f;->EK:I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->a()Lcom/android/thememanager/basemodule/ui/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    :cond_2
    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->c:Landroidx/constraintlayout/utils/widget/ImageFilterView;

    sget p2, Lcom/android/thememanager/mine/c$h;->vm:I

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/utils/widget/ImageFilterView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/holder/a;->h()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/holder/j;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/holder/j;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/holder/k;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o()Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x227b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/holder/k;->b:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
