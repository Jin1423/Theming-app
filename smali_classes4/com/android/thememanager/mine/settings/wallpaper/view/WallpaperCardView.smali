.class public final Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;
.super Lmiuix/smooth/SmoothFrameLayout2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$a;
    }
.end annotation


# static fields
.field public static final w:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Ljava/lang/String; = "WallpaperCardView"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private m:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Landroid/widget/FrameLayout;

.field private q:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private t:F

.field private u:Ljava/lang/Float;
    .annotation build Lie/l;
    .end annotation
.end field

.field private v:Lkotlinx/coroutines/c2;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->w:Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lra/j;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lmiuix/smooth/SmoothFrameLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string p1, "miui.intent.action.START_VIDEO_DETAIL"

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->r:Ljava/lang/String;

    .line 6
    const-string p1, "path"

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->s:Ljava/lang/String;

    const p1, 0x3ee8c537

    .line 7
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->t:F

    .line 8
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->o()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->s(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->m()V

    return-void
.end method

.method private final getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 5

    const/16 v0, 0x23f5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/personalizedEditor/helper/SettingHelper$a;->c(Lcom/personalizedEditor/helper/SettingHelper$a;ZILjava/lang/Object;)Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final getWhich()I
    .locals 1

    const/16 v0, 0x23fa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final synthetic h(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->o:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic j(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->p:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final l(Landroid/graphics/Bitmap;)V
    .locals 0

    const/16 p1, 0x23f4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m()V
    .locals 6

    const/16 v0, 0x23f2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->X(Landroid/app/Activity;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->V(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->Vr:I

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->J(Z)Z

    move-result v4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v5

    invoke-virtual {v5, v1, v2, v4, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->z(Ljava/lang/String;IZZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    const/16 v0, 0x23f7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "WallpaperCardView"

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "can not get wallpaper color mode. bitmap recycled!"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1, v2}, Lq8/a;->f(Landroid/graphics/Bitmap;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    goto :goto_1

    :cond_2
    const/4 v3, 0x5

    invoke-static {p1, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->d(Landroid/graphics/Bitmap;I)I

    move-result p1

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->u:Ljava/lang/Float;

    invoke-static {p1, v2, v3}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->j(IZLjava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/u;->g()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v2, "getHomePreviewBitmap: use Default"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    const-string v2, "getHomePreviewBitmap: return result success form home"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x23f3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/view/c;

    invoke-direct {v1, p2, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance p2, Lcom/android/thememanager/mine/settings/wallpaper/view/d;

    invoke-direct {p2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/d;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x23fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "$path"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "image"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/v;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/android/thememanager/basemodule/utils/CoderUtls;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lo3/i;->C(Ljava/lang/String;)Z

    invoke-static {p1, p0}, Lo3/i;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static final s(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x23fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->M(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/thememanager/basemodule/resource/model/Resource;

    invoke-direct {v1}, Lcom/android/thememanager/basemodule/resource/model/Resource;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setMetaPath(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/android/thememanager/basemodule/resource/model/Resource;->setContentPath(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/alibaba/android/arouter/launcher/a;->j()Lcom/alibaba/android/arouter/launcher/a;

    move-result-object p1

    const-class v1, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p1, v1}, Lcom/alibaba/android/arouter/launcher/a;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/android/thememanager/basemodule/router/app/NavigationService;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    sget-object p0, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->ENTRANCE_PERSONALIZED_HOME_CARD:Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/model/wallpaper/WallpaperEntrance;->getEntrance()I

    move-result v8

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/android/thememanager/basemodule/router/app/NavigationService;->O(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;ILandroid/graphics/Matrix;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/android/thememanager/mine/settings/wallpaper/WallpaperSystemActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "REQUEST_RELATED_TITLE"

    sget v2, Lcom/android/thememanager/mine/c$s;->K6:I

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/z;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "show_more"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_1
    const-string p0, "WallpaperCardView"

    const-string p1, "copy file error"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 10

    const/16 v0, 0x23f0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->La:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->TB:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->m:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->n:Landroid/widget/ImageView;

    sget-object v3, Lcom/android/thememanager/basemodule/utils/j3;->a:Lcom/android/thememanager/basemodule/utils/j3;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->p:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    move-object v4, v1

    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$initView$1;

    invoke-direct {v7, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$initView$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v9}, Lcom/android/thememanager/basemodule/utils/j3;->f(Lcom/android/thememanager/basemodule/utils/j3;Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p(Landroidx/lifecycle/LifecycleCoroutineScope;Lw3/a;Z)V
    .locals 10
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lw3/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x23f6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "lifecycleScope"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->v:Lkotlinx/coroutines/c2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/c2$a;->b(Lkotlinx/coroutines/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->getTemplateConfig()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lw3/a;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->l(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lw3/a;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    new-instance v7, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;

    invoke-direct {v7, p0, p2, p3, v2}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView$loadBitmapIntoWallpaper$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;Lw3/a;ZLkotlin/coroutines/c;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->v:Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setRatio(F)V
    .locals 1

    const/16 v0, 0x23f1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->t:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setScale(F)V
    .locals 1

    const/16 v0, 0x23fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->u:Ljava/lang/Float;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final t()V
    .locals 3

    const/16 v0, 0x23fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->m:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->n:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->n:Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->o:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Z)V
    .locals 3

    const/16 v0, 0x23f9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->o()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->q:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->setEnableBlurStatus(ZZ)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(I)V
    .locals 3

    const/16 v0, 0x23f8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->o()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->getWhich()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/WallpaperCardView;->q:Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/CombinedWallpaperView;->u(ILcom/miui/keyguard/editor/edit/wallpaper/n0;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
