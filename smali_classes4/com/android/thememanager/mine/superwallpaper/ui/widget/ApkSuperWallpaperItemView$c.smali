.class Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lcom/miui/miapm/record/EventRecorder;->a(Landroid/view/View;Ljava/lang/String;)V

    const/16 p1, 0x2912

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lx3/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/wallpaper/m;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->x(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->n:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData;->c:[Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData$SuperWallpaperLandData$LandPositionData;

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/data/g;->i()Lcom/android/thememanager/mine/superwallpaper/data/g;

    move-result-object v0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/data/g;->s(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/mine/superwallpaper/ui/UnitySuperWallpaperDetailActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/settings/WallpaperSettingsPickerActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    const-string v3, "openSource"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->o(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iget-object v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->u(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->r(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->r(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->p(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)I

    move-result v1

    const-string v2, "desk_position_count"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->j(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F

    move-result v1

    const-string v2, "clock_position_x"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->k(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F

    move-result v1

    const-string v2, "clock_position_y"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->l(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F

    move-result v1

    const-string v2, "dual_clock_position_x_anchor_right"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->m(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)F

    move-result v1

    const-string v2, "dual_clock_position_y"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x75

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView$c;->a:Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;

    invoke-static {v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;->n(Lcom/android/thememanager/mine/superwallpaper/ui/widget/ApkSuperWallpaperItemView;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
