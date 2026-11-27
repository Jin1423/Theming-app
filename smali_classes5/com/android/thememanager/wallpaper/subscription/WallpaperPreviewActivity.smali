.class public final Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/wallpaperPreviewActivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final u:Ljava/lang/String; = "subscription"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Landroidx/viewpager2/widget/ViewPager2;

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->t:Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$images$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$images$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$exceptedIndex$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$exceptedIndex$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->r:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$adapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity$adapter$2;-><init>(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->s:Lkotlin/z;

    return-void
.end method

.method public static final synthetic I1(Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;)Ljava/util/ArrayList;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->M1()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final J1()V
    .locals 7

    const/16 v0, 0x2d23

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b060e

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->e()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v5, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, p0, v6}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object v5

    invoke-virtual {v2}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    invoke-virtual {v3}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    const-string v6, "doodle"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSupportSubject(Z)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add template view error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "subscription"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_2
    const v1, 0x7f0b060a

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/clock/MiuiClockView;

    new-instance v2, Lcom/miui/clock/module/ClockBean;

    const-string v3, "old"

    invoke-direct {v2, v3}, Lcom/miui/clock/module/ClockBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockView;->l(Lcom/miui/clock/module/ClockBean;)Lcom/miui/clock/MiuiClockView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/miui/clock/MiuiClockView;->setClockStyle(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final K1()Lcom/android/thememanager/wallpaper/subscription/adapter/f;
    .locals 2

    const/16 v0, 0x2d1f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/subscription/adapter/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final L1()I
    .locals 2

    const/16 v0, 0x2d1e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final M1()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2d1d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method protected W0()I
    .locals 1

    const/16 v0, 0x2d20

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e003e

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2d21

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v4, 0x2000

    invoke-virtual {p1, v4, v4}, Landroid/view/Window;->setFlags(II)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->M1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "subscription"

    const-string v4, "images is null finish page"

    invoke-static {p1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->y()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, v4}, Lcom/android/thememanager/basemodule/utils/p2;->t0(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v5, 0x700

    invoke-virtual {p1, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    const p1, 0x7f0b0aa3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v5, "findViewById(...)"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->p:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    const-string v6, "viewPager"

    if-nez p1, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v5

    :cond_2
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->K1()Lcom/android/thememanager/wallpaper/subscription/adapter/f;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v5

    :cond_3
    const/4 v7, 0x5

    invoke-virtual {p1, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->p:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, p1

    :goto_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->L1()I

    move-result p1

    invoke-virtual {v5, p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/subscription/WallpaperPreviewActivity;->J1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2d22

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
