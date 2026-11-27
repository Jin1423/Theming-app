.class public final Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;
.super Lmiuix/smooth/SmoothFrameLayout2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final y:Ljava/lang/String; = "LockScreenCardView"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private m:Landroid/widget/ImageView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private n:Z

.field private o:Landroid/widget/FrameLayout;

.field private p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .annotation build Lie/l;
    .end annotation
.end field

.field private q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .annotation build Lie/l;
    .end annotation
.end field

.field private r:F

.field private s:Landroid/graphics/Point;

.field private t:J

.field private u:Z

.field private v:Z

.field private w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->x:Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$a;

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

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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

    const p1, 0x3ee8c537

    .line 5
    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->r:F

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z

    .line 7
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->n()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->r(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->o:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final getWhich()I
    .locals 1

    const/16 v0, 0x23ec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x2

    return v0
.end method

.method public static final synthetic h(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->u:Z

    return p0
.end method

.method public static final synthetic i(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-object p0
.end method

.method public static final synthetic j(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic k(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->v:Z

    return-void
.end method

.method public static final synthetic l(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->u:Z

    return-void
.end method

.method public static final synthetic m(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    return-void
.end method

.method private static final q(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)Ljava/lang/Boolean;
    .locals 11

    const/16 v0, 0x23ed

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->getTemplate()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    const-string v2, "LockScreenCardView"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getCropSubject()Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_0
    move-object v5, v3

    :goto_0
    sget-object v4, Lcom/miui/keyguard/editor/utils/h;->a:Lcom/miui/keyguard/editor/utils/h;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/miui/keyguard/editor/utils/h;->g(Lcom/miui/keyguard/editor/utils/h;Ljava/lang/String;IILandroid/content/Context;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setSubjectBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setupLockTemplateView: subjectBitmap is null ? "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->D(Z)Z

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v4}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setNeedDark(Z)V

    :goto_4
    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupLockTemplateView: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "copy subject: failed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static final r(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Ljava/lang/Boolean;)V
    .locals 14

    const/4 p1, 0x0

    const/16 v0, 0x23ee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->a0(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "mSize"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :try_start_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s:Landroid/graphics/Point;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    :goto_0
    iget v4, v4, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s:Landroid/graphics/Point;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    iget v2, v5, Landroid/graphics/Point;->x:I

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    move-object v8, v1

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s:Landroid/graphics/Point;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v4, v3

    :cond_4
    iget v4, v4, Landroid/graphics/Point;->x:I

    iget-object v5, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s:Landroid/graphics/Point;

    if-nez v5, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    iget v2, v5, Landroid/graphics/Point;->y:I

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    :cond_6
    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v2, v3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setPositionInfo(Lcom/miui/keyguard/editor/data/bean/WallpaperPositionInfo;)V

    :goto_3
    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v2

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->getWhich()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h(I)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setMagicType(I)V

    :goto_4
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->setEnableBlur(Z)V

    :cond_a
    :goto_5
    sget-object v5, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->a:Lcom/miui/keyguard/editor/base/TemplateViewFactory;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "getContext(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->p:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getClockInfo()Lcom/miui/keyguard/editor/data/bean/ClockInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/data/bean/ClockInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_6

    :cond_b
    move-object v7, v3

    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget v10, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->r:F

    const/16 v12, 0x20

    const/4 v13, 0x0

    const/4 v11, 0x0

    move v9, v10

    invoke-static/range {v5 .. v13}, Lcom/miui/keyguard/editor/base/TemplateViewFactory;->f(Lcom/miui/keyguard/editor/base/TemplateViewFactory;Landroid/content/Context;Ljava/lang/String;Landroid/widget/FrameLayout$LayoutParams;FFZILjava/lang/Object;)Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;->b1()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :cond_c
    move-object v1, v3

    :goto_7
    :try_start_2
    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->o:Landroid/widget/FrameLayout;

    if-nez v2, :cond_d

    const-string v2, "mHolder"

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    goto :goto_8

    :catch_1
    move-exception v1

    goto :goto_9

    :cond_d
    move-object v3, v2

    :goto_8
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;

    invoke-direct {v3, p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v4, p1

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v1, v2}, Le3/a;->d(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_a

    :goto_9
    :try_start_3
    const-string v2, "LockScreenCardView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setupLockTemplateView: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->u:Z

    if-eqz v1, :cond_e

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s()V

    :cond_e
    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z

    if-eqz v1, :cond_f

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s()V

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_c
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s()V
    .locals 6

    const/16 v0, 0x23e9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$c;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$c;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v1, v2}, Le3/a;->d(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final setupLockTemplateView(Landroid/graphics/Bitmap;)V
    .locals 2

    const/16 v0, 0x23e8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/view/a;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)V

    invoke-static {p1}, Lcom/miui/keyguard/editor/utils/task/g;->b(Ljava/util/function/Supplier;)Lcom/miui/keyguard/editor/utils/task/f;

    move-result-object p1

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/view/b;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/utils/task/f;->k(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final t()V
    .locals 6

    const/16 v0, 0x23ea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$d;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-static {v1, v2}, Le3/a;->d(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final getTemplate()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
    .locals 5
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x23e7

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

.method public final n()V
    .locals 9

    const/16 v0, 0x23df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->Ka:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$k;->Ok:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    sget v2, Lcom/android/thememanager/mine/c$k;->xf:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$s;->rD:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/k0;->H(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lcom/android/thememanager/basemodule/utils/WindowScreenUtils;->k(Landroid/content/Context;Z)Landroid/graphics/Point;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->s:Landroid/graphics/Point;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->setupLockTemplateView(Landroid/graphics/Bitmap;)V

    :cond_0
    sget-object v2, Lcom/android/thememanager/basemodule/utils/j3;->a:Lcom/android/thememanager/basemodule/utils/j3;

    new-instance v6, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$initView$1;

    invoke-direct {v6, p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView$initView$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/basemodule/utils/j3;->f(Lcom/android/thememanager/basemodule/utils/j3;Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o(Lw3/b;)V
    .locals 9
    .param p1    # Lw3/b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x23e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw3/b;->b()Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "LockScreenCardView"

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->v:Z

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->u:Z

    invoke-virtual {p1}, Lw3/b;->d()Z

    move-result v5

    iget-boolean v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadBitmapIntoImageView:  mShowTemplateView "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  + mShowWallpaperImg  "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " + isThirdTheme  + "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " + initState "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lw3/b;->d()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-direct {p0, v2}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->setupLockTemplateView(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->v:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->t()V

    :cond_3
    iget-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->t()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    invoke-static {p1}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cannot load bitmap: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p()V
    .locals 4

    const/16 v0, 0x23eb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->o:Landroid/widget/FrameLayout;

    if-nez v1, :cond_1

    const-string v1, "mHolder"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iput-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setRatio(F)V
    .locals 1

    const/16 v0, 0x23de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->r:F

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final u(Lcom/miui/keyguard/editor/data/bean/DoodleInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/DoodleInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x23e3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "doodleInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->u(Lcom/miui/keyguard/editor/data/bean/DoodleInfo;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final v(Z)V
    .locals 0

    const/16 p1, 0x23e6

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    const/16 v0, 0x23e5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->w(Z)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final x(I)V
    .locals 3

    const/16 v0, 0x23e4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->q:Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->w()Lcom/android/thememanager/basemodule/utils/wallpaper/q;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->getWhich()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/q;->h(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/view/LockScreenCardView;->x(I)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final y(Lcom/miui/keyguard/editor/data/bean/ClockInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/ClockInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x23e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "clockInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final z(Lcom/miui/keyguard/editor/data/bean/SignatureInfo;)V
    .locals 2
    .param p1    # Lcom/miui/keyguard/editor/data/bean/SignatureInfo;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x23e2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "signature"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
