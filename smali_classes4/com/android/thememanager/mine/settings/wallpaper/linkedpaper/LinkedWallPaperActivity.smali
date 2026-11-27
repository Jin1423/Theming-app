.class public final Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;,
        Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;
    }
.end annotation


# static fields
.field public static final R:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final X:Ljava/lang/String; = "LinkedWallPaperActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final Y:Ljava/lang/String; = "LinkWallpaperPreview"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final Z:Ljava/lang/String; = "com.android.thememanager.wallpaper.linkedpaper.LinkedWallPaperActivity.LINKED_EXTRA_FILE_NAME"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k0:Ljava/lang/String; = "link_preview_video_path"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final k1:Ljava/lang/String; = "linkage_video_preview_param"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static v1:Lcom/miui/keyguard/editor/settings/w;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private final A:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final B:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private C:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;
    .annotation build Lie/l;
    .end annotation
.end field

.field private D:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final E:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final F:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final G:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private o:Z

.field private p:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final q:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final r:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private s:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final u:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final v:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final w:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final x:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final y:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final z:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->R:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$progressAdapter$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->q:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$connectorVM$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$connectorVM$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->r:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$loadingView$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$loadingView$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->t:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$loadingParent$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$loadingParent$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->u:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$btnBack$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$btnBack$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->v:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$btnConfirm$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$btnConfirm$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->w:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$imgHomePreview$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$imgHomePreview$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->x:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$flAodClockContainer$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$flAodClockContainer$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->y:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$dimLayerContainer$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$dimLayerContainer$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->z:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$rootContainer$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$rootContainer$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->A:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$flClockContainer$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$flClockContainer$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->B:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$applyImpl$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$applyImpl$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->E:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$sceneAnim$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$sceneAnim$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->F:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$gestureDetector$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->G:Lkotlin/z;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->i2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->n2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    return-void
.end method

.method public static synthetic C1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->R1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    return-void
.end method

.method public static synthetic D1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->j2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->m2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V

    return-void
.end method

.method public static final synthetic F1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->O1(Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->D:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic I1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->s:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    return-object p0
.end method

.method public static final synthetic J1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->p:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    return-object p0
.end method

.method public static final synthetic K1()Lcom/miui/keyguard/editor/settings/w;
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->v1:Lcom/miui/keyguard/editor/settings/w;

    return-object v0
.end method

.method public static final synthetic L1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->l2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V

    return-void
.end method

.method public static final synthetic M1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->D:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic N1(Lcom/miui/keyguard/editor/settings/w;)V
    .locals 0

    sput-object p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->v1:Lcom/miui/keyguard/editor/settings/w;

    return-void
.end method

.method private final O1(Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 5

    const/16 v0, 0x252f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$n;->vd:I

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->e2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.miui.keyguard.editor.edit.ThemeClockView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/miui/keyguard/editor/edit/ThemeClockView;

    const-string v2, "linkage_video"

    invoke-virtual {v1, p0, p1, v2}, Lcom/miui/keyguard/editor/edit/ThemeClockView;->f(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method static synthetic P1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/graphics/Bitmap;ILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->O1(Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final Q1()V
    .locals 3

    const/16 v0, 0x2533

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/d;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/d;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final R1(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 6

    const/16 v0, 0x253b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->s:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getFileProviderUri()Landroid/net/Uri;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "link_preview_video_path"

    invoke-static {v2, v4, v3}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->s:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;->getJsonStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "linkage_video_preview_param"

    invoke-static {v3, v5, v2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->j:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$a;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$a;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const-string v3, "getWindow(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/d1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p0;->k(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "LinkWallpaperPreview"

    invoke-virtual {v2, v3, p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->y(Ljava/lang/String;Landroid/view/Window;Ljava/util/Map;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final S1()Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;
    .locals 2

    const/16 v0, 0x2528

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->E:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final T1()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x251f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->v:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final U1()Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0x2520

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->w:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;
    .locals 2

    const/16 v0, 0x251c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final Z1()Landroid/view/GestureDetector;
    .locals 2

    const/16 v0, 0x252a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->G:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/GestureDetector;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final b2()Landroid/widget/FrameLayout;
    .locals 2

    const/16 v0, 0x251e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final c2()Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 2

    const/16 v0, 0x251d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/androidbasewidget/widget/ProgressBar;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final d2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;
    .locals 2

    const/16 v0, 0x251b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->q:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final f2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;
    .locals 2

    const/16 v0, 0x2529

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->F:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final h2()V
    .locals 3

    const/16 v0, 0x252e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->T1()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->U1()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/c;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/c;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final i2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2537

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final j2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2538

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->S1()Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->c()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 3

    const/16 v0, 0x2530

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;

    invoke-direct {v2, p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/e;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final m2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 5

    const/16 v0, 0x253a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->b2()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->b2()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/a;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->f2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/f;->a(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V

    if-eqz p1, :cond_3

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;->d:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;->b()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->d2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->d(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;->a()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->d2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->d(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b$a;->c()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->d2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    move-result-object v1

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->LOCKSCREEN:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-virtual {v1, v2}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;->d(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V

    :cond_3
    :goto_0
    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->C:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final n2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V
    .locals 2

    const/16 v0, 0x2539

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->b2()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->c2()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->b2()Landroid/widget/FrameLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method protected W0()I
    .locals 2

    const/16 v0, 0x2519

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$n;->I:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final W1()Landroid/view/View;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2523

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->z:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final X1()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2522

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->y:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final Y1()Landroid/widget/FrameLayout;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2525

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->B:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final a2()Landroid/widget/ImageView;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2521

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->x:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final e2()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2524

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->A:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final g2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2526

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->C:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final k2()V
    .locals 4

    const/16 v0, 0x2531

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->f()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/personalizedEditor/helper/SettingHelper;->a:Lcom/personalizedEditor/helper/SettingHelper$a;

    invoke-virtual {v2, v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->i(Lcom/miui/keyguard/editor/data/bean/CommonConfig;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/personalizedEditor/helper/SettingHelper$a;->q(Z)V

    :cond_0
    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->v1:Lcom/miui/keyguard/editor/settings/w;

    if-eqz v1, :cond_1

    const-string v2, "linked"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/miui/keyguard/editor/settings/w;->K(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final o2()V
    .locals 8

    const/16 v0, 0x2536

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$requirePreview$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$requirePreview$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;Lkotlin/coroutines/c;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x252b

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->o0(Landroid/app/Activity;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "openSource"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->v0(Landroid/app/Activity;)V

    iput-boolean v6, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->o:Z

    :cond_0
    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v4, "com.android.thememanager.wallpaper.linkedpaper.LinkedWallPaperActivity.LINKED_EXTRA_FILE_NAME"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->a:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallpaperManager;->e()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->s:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->S1()Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;

    sget p1, Lcom/android/thememanager/mine/c$k;->Fq:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->p:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->d2()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$b;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->e2()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1, v6}, Lcom/miui/clock/utils/q;->O(Landroid/view/View;Z)Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->o2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->h2()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->C()Landroidx/lifecycle/k0;

    move-result-object p1

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$onCreate$1;

    invoke-direct {v4, p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$onCreate$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;)V

    new-instance v5, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$c;

    invoke-direct {v5, v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity$c;-><init>(Lsa/l;)V

    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "LinkedWallpaper "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not exists"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "LinkedWallPaperActivity"

    invoke-static {v5, p1, v4}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2534

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->D:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStart()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity"

    const-string v2, "onStart"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x252c

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStart()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->Q1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onStop()V
    .locals 5

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity"

    const-string v2, "onStop"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x252d

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onStop()V

    iget-boolean v4, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->o:Z

    invoke-static {v4, p0}, Lcom/android/thememanager/basemodule/utils/p2;->t(ZLandroid/app/Activity;)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->z()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2532

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->Z1()Landroid/view/GestureDetector;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    const/16 v0, 0x2535

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "focused"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->V1()Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;

    move-result-object p1

    const-string v2, "action_change_focus"

    invoke-virtual {p1, v2, v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM;->H(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final p2(Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2527

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->C:Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/MiWallpaperPreviewConnectorVM$b;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x251a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
