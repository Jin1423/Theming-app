.class public final Lcom/miui/keyguard/editor/settings/SettingsTemplateView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/miui/keyguard/editor/homepage/util/j;
.implements Lcom/miui/keyguard/editor/homepage/view/h;
.implements Lcom/miui/keyguard/editor/settings/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/settings/SettingsTemplateView$b;
    }
.end annotation


# static fields
.field private static final C1:Ljava/lang/String; = "com.miui.aod"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final C2:Ljava/lang/String; = "com.android.thememanager.settings.ThemeAndWallpaperPickerSettingActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final G:Lcom/miui/keyguard/editor/settings/SettingsTemplateView$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final R:Ljava/lang/String; = "SettingsTemplateView"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final R8:Ljava/lang/String; = "com.android.thememanager.settings.ThemeAndWallpaperSettingDialogActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final Xd:Ljava/lang/String; = "openSource"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final gj:I = 0x14

.field private static final id:Ljava/lang/String; = "lock"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final jg:Ljava/lang/String; = "cross_position"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k0:Ljava/lang/String; = "miui.keyguard.editor.common"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final k1:Ljava/lang/String; = "miui.keyguard.editor.settings"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final qd:Ljava/lang/String; = "desktop"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final sa:Ljava/lang/String; = "com.android.thememanager.settings.WallpaperSettingsPickerActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final sd:I = 0x2

.field private static final v1:Ljava/lang/String; = "com.miui.keyguard.editor.CommonEditorActivity"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final v2:Ljava/lang/String; = "com.android.thememanager"
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final vh:I = 0x1

.field private static final yl:J = 0x5dcL


# instance fields
.field private volatile A:I

.field private B:Z

.field private C:Z

.field private D:I

.field private E:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final F:Landroid/os/Handler;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final a:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final d:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final f:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final i:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final j:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final k:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private l:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;
    .annotation build Lie/k;
    .end annotation
.end field

.field private n:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private o:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private p:Lcom/miui/keyguard/editor/settings/k;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
    .annotation build Lie/l;
    .end annotation
.end field

.field private s:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
    .annotation build Lie/l;
    .end annotation
.end field

.field private t:Z

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:I

.field private y:I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->G:Lcom/miui/keyguard/editor/settings/SettingsTemplateView$b;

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

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$settingView$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$settingView$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a:Lkotlin/z;

    .line 6
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$springLayout$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$springLayout$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->b:Lkotlin/z;

    .line 7
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$viewPager2$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$viewPager2$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->c:Lkotlin/z;

    .line 8
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$loadingView$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$loadingView$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->d:Lkotlin/z;

    .line 9
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$keyGuardLoadingView$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$keyGuardLoadingView$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->e:Lkotlin/z;

    .line 10
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deskTopLoadingView$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deskTopLoadingView$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->f:Lkotlin/z;

    .line 11
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$applyBtn$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$applyBtn$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g:Lkotlin/z;

    .line 12
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$progressBar$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$progressBar$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h:Lkotlin/z;

    .line 13
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$applyBtnText$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$applyBtnText$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->i:Lkotlin/z;

    .line 14
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$usingTextView$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$usingTextView$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->j:Lkotlin/z;

    .line 15
    new-instance p2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$newMatchTextView$2;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$newMatchTextView$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-static {p2}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->k:Lkotlin/z;

    .line 16
    invoke-static {}, Lkotlin/collections/r;->H()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    const/4 p2, -0x1

    .line 17
    iput p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    const/4 p2, 0x1

    .line 18
    iput p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->y:I

    .line 19
    sget-object p3, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->g(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->z:I

    .line 20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->E:Ljava/lang/Boolean;

    .line 21
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->F:Landroid/os/Handler;

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 23
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move p2, v3

    :cond_0
    iput p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->D:I

    .line 24
    invoke-virtual {p3, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->U(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->E:Ljava/lang/Boolean;

    .line 25
    iget p2, v1, Landroid/content/res/Configuration;->densityDpi:I

    iget p3, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->D:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SettingsTemplateView: init:density="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", screenWidthDp="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",screenHeightDp="

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",orientation = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SettingsTemplateView"

    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    sget p2, Lcom/miui/keyguard/editor/l0$n;->E1:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Y1()V

    .line 28
    new-instance p2, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getSpringLayout()Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    .line 29
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getSpringLayout()Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;->setSpringTouchManager(Lcom/miui/keyguard/editor/homepage/view/viewpager/m;)V

    .line 30
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p2

    const/4 p3, 0x0

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 32
    invoke-virtual {p2, p3}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOrientation(I)V

    .line 33
    invoke-virtual {p2, v3}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setOffscreenPageLimit(I)V

    .line 34
    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;

    invoke-direct {v1, p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$a;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->registerOnPageChangeCallback(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$OnPageChangeCallback;)V

    .line 35
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->R1()V

    .line 36
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p2

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p2

    invoke-interface {p2}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v1

    new-array p3, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p2, v1, p3}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    const/16 p2, 0x31

    if-lt v0, p2, :cond_1

    .line 37
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object v1

    .line 38
    sget p2, Lcom/miui/keyguard/editor/l0$f;->w3:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    sget p2, Lcom/miui/keyguard/editor/l0$h;->Br:I

    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    new-instance v4, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$2$1;

    invoke-direct {v4, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$2$1;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object p2

    .line 42
    sget p3, Lcom/miui/keyguard/editor/l0$f;->v3:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    sget p3, Lcom/miui/keyguard/editor/l0$h;->Cr:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    :goto_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object p2

    new-instance p3, Lcom/miui/keyguard/editor/settings/u;

    invoke-direct {p3}, Lcom/miui/keyguard/editor/settings/u;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;

    invoke-direct {v3, p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$5;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/Context;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/miui/keyguard/editor/history/common/d;->c(Landroid/view/View;JLsa/l;ILjava/lang/Object;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->y:I

    return-void
.end method

.method public static final synthetic B1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->A:I

    return-void
.end method

.method public static final synthetic C1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->S1()V

    return-void
.end method

.method public static final synthetic D1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->U1()V

    return-void
.end method

.method public static final synthetic E1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->X1(I)V

    return-void
.end method

.method private final F1(ILr7/e;)V
    .locals 9

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->C:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteHistory, itemBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v3

    new-instance v6, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p2, p1, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$deletePage$1;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lr7/e;ILkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method private final G1()V
    .locals 3

    new-instance v0, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    new-instance v0, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v0, v1, p0}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/util/j;)V

    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$c;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$c;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->J0(Lcom/miui/keyguard/editor/homepage/util/a;)V

    new-instance v1, Lcom/miui/keyguard/editor/settings/o;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/settings/o;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->K0(Landroidx/core/util/d;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->s:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    return-void
.end method

.method public static synthetic H0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;ILr7/e;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->L1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;ILr7/e;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final H1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lkotlin/Pair;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshData:onApplyMyTemplateComplete: isSuccessful="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsTemplateView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->u:Z

    iget p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->P1(I)Lkotlin/x1;

    return-void
.end method

.method public static synthetic I0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->W1(Landroid/view/View;)V

    return-void
.end method

.method private final I1(ILjava/lang/String;J)V
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "lock"

    goto :goto_0

    :cond_0
    const-string p1, "desktop"

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miui/keyguard/editor/CommonEditorActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "miui.keyguard.editor.common"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.miui.aod"

    const-string v3, "com.miui.keyguard.editor.CommonEditorActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "caller"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "argConfigPath"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "argTemplateSource"

    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "whereFrom"

    const-string p2, "homepage"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x10008000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static synthetic J0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->M1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final J1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "miui.keyguard.editor.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->z:I

    const/16 v2, 0x31

    if-lt v1, v2, :cond_0

    const-string v1, "cross_position"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public static synthetic K0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Q0(Landroid/view/View;)V

    return-void
.end method

.method private static final K1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    return-void
.end method

.method public static synthetic L0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lkotlin/Pair;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->H1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lkotlin/Pair;)V

    return-void
.end method

.method private static final L1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;ILr7/e;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    invoke-direct {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->F1(ILr7/e;)V

    return-void
.end method

.method public static synthetic M0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->V1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    return-void
.end method

.method private static final M1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    return-void
.end method

.method public static synthetic N0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->T1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private static final N1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->requestTransform()V

    return-void
.end method

.method public static synthetic O0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->K1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private final O1()V
    .locals 5

    const-string v0, "SettingsTemplateView"

    const-string v1, "refreshButtonWhenApply"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getProgressBar()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtnText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$q;->V9:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/miui/keyguard/editor/l0$f;->w3:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    iget v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->y:I

    iget v3, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iput-boolean v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->v:Z

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    return-void
.end method

.method public static synthetic P0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->N1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    return-void
.end method

.method private final P1(I)Lkotlin/x1;
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->m(I)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private static final Q0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method static synthetic Q1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;IILjava/lang/Object;)Lkotlin/x1;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->P1(I)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final R1()V
    .locals 4

    new-instance v0, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;-><init>()V

    new-instance v1, Lcom/miui/keyguard/editor/settings/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/miui/keyguard/editor/settings/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    new-instance v1, Lcom/miui/keyguard/editor/settings/c;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/settings/c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    new-instance v1, Lcom/miui/keyguard/editor/settings/h;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/settings/h;-><init>()V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/CompositePageTransformer;->addTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setPageTransformer(Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/widget/TextView;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtnText()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method private final S1()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->l:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    new-instance v0, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/miui/keyguard/editor/l0$q;->ha:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$q;->ga:I

    new-instance v2, Lcom/miui/keyguard/editor/settings/p;

    invoke-direct {v2}, Lcom/miui/keyguard/editor/settings/p;-><init>()V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->l:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    return-void
.end method

.method public static final synthetic T0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lmiuix/appcompat/app/u;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->l:Lmiuix/appcompat/app/u;

    return-object p0
.end method

.method private static final T1(Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final synthetic U0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    return-object p0
.end method

.method private final U1()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->F:Landroid/os/Handler;

    new-instance v1, Lcom/miui/keyguard/editor/settings/q;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/settings/q;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final synthetic V0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->F:Landroid/os/Handler;

    return-object p0
.end method

.method private static final V1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/miui/keyguard/editor/settings/n;

    invoke-direct {v1}, Lcom/miui/keyguard/editor/settings/n;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$startDeleteTemplateAnim$1$2;

    invoke-direct {v2, p0, v0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$startDeleteTemplateAnim$1$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Landroidx/recyclerview/widget/RecyclerView$e0;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;->n(Lsa/a;)V

    :cond_5
    return-void
.end method

.method public static final synthetic W0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Landroid/view/View;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getLoadingView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final W1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final synthetic X0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w:Z

    return p0
.end method

.method private final X1(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    invoke-virtual {v0}, Lr7/e;->t()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_1

    const/4 p1, 0x2

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->y:I

    if-ne v0, p1, :cond_2

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getUsingTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getApplyBtn()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getNewMatchTextView()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/miui/keyguard/editor/settings/util/f;->a(Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public static final synthetic Y0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->s:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    return-object p0
.end method

.method private final Y1()V
    .locals 5

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getSettingView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lcom/miui/keyguard/editor/settings/j;->a:Lcom/miui/keyguard/editor/settings/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/settings/j;->o(Landroid/content/Context;)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getKeyGuardLoadingView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getDeskTopLoadingView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/settings/j;->l(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/miui/keyguard/editor/settings/j;->k(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/miui/keyguard/editor/settings/j;->i(Landroid/content/Context;)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/miui/keyguard/editor/settings/j;->j(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public static final synthetic Z0(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getProgressBar()Lmiuix/androidbasewidget/widget/ProgressBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    return p0
.end method

.method public static final synthetic b1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->t:Z

    return p0
.end method

.method public static final synthetic c1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/e;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/k;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->p:Lcom/miui/keyguard/editor/settings/k;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->y:I

    return p0
.end method

.method private final getApplyBtn()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->g:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getApplyBtnText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->i:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getDeskTopLoadingView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->f:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getKeyGuardLoadingView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->e:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getLoadingView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->d:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final getNewMatchTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->k:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getProgressBar()Lmiuix/androidbasewidget/widget/ProgressBar;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->h:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiuix/androidbasewidget/widget/ProgressBar;

    return-object v0
.end method

.method private final getSettingView()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->a:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getSpringLayout()Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->b:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/SpringLayout;

    return-object v0
.end method

.method private final getUsingTextView()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->j:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method private final getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->c:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    return-object v0
.end method

.method public static final synthetic h1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)I
    .locals 0

    iget p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->A:I

    return p0
.end method

.method public static final synthetic j1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->u:Z

    return p0
.end method

.method public static final synthetic k1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->v:Z

    return p0
.end method

.method public static final synthetic l1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->B:Z

    return p0
.end method

.method public static final synthetic m1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->C:Z

    return p0
.end method

.method public static final synthetic n1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->J1()V

    return-void
.end method

.method public static final synthetic o1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->O1()V

    return-void
.end method

.method public static final synthetic p1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)Lkotlin/x1;
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->P1(I)Lkotlin/x1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->u:Z

    return-void
.end method

.method public static final synthetic r1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->v:Z

    return-void
.end method

.method public static final synthetic s1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->B:Z

    return-void
.end method

.method public static final synthetic t1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->C:Z

    return-void
.end method

.method public static final synthetic u1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w:Z

    return-void
.end method

.method public static final synthetic v1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V
    .locals 0

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->R1()V

    return-void
.end method

.method public static final synthetic w1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;I)V
    .locals 0

    iput p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    return-void
.end method

.method public static final synthetic x1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->t:Z

    return-void
.end method

.method public static final synthetic y1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->o:Lcom/miui/keyguard/editor/settings/SettingsTemplateDeleteLayer;

    return-void
.end method

.method public static final synthetic z1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public B0(IILr7/e;)V
    .locals 0
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/miui/keyguard/editor/homepage/view/h$a;->d(Lcom/miui/keyguard/editor/homepage/view/h;IILr7/e;)V

    return-void
.end method

.method public H()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public I(ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V
    .locals 0
    .param p2    # Lcom/miui/keyguard/editor/homepage/view/adapter/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/miui/keyguard/editor/homepage/view/adapter/e<",
            "**>;",
            "Landroid/view/View;",
            "FFI)V"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/miui/keyguard/editor/homepage/view/h$a;->i(Lcom/miui/keyguard/editor/homepage/view/h;ILcom/miui/keyguard/editor/homepage/view/adapter/e;Landroid/view/View;FFI)V

    return-void
.end method

.method public K(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "resourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTemplateApply: resourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",isApplySuccess="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SettingsTemplateView"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Q1(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;IILjava/lang/Object;)Lkotlin/x1;

    :cond_0
    return-void
.end method

.method public N(IILandroid/view/View;Z)V
    .locals 0
    .param p3    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->f(Lcom/miui/keyguard/editor/homepage/view/h;IILandroid/view/View;Z)V

    return-void
.end method

.method public S(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V
    .locals 0
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/miui/keyguard/editor/homepage/view/h$a;->c(Lcom/miui/keyguard/editor/homepage/view/h;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;)V

    return-void
.end method

.method public g0(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;)V
    .locals 12
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/miui/keyguard/editor/data/bean/CommonConfig;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "lockTemplateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->t:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCurrentTemplateScreenshot -> setting shouldCaptureCurrentTemplate  = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->s:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->M0(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->t:Z

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->a:Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "getContext(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getSettingView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    new-instance v8, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onCurrentTemplateScreenshot$1;

    invoke-direct {v8, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onCurrentTemplateScreenshot$1;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    new-instance v9, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onCurrentTemplateScreenshot$2;

    invoke-direct {v9, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onCurrentTemplateScreenshot$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v11}, Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;->N(Lcom/miui/keyguard/editor/utils/DeviceScreenshotHelper;Landroid/content/Context;Landroid/view/ViewGroup;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Ljava/lang/String;Lsa/a;Lsa/l;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getSelectedItem()Lr7/e;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->q:Ljava/util/List;

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7/e;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedViewHolder()Landroidx/recyclerview/widget/RecyclerView$e0;
    .locals 3
    .annotation build Lie/l;
    .end annotation

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public i(IILr7/e;I)V
    .locals 2
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w:Z

    if-eqz p1, :cond_0

    const-string p1, "SettingsTemplateView"

    const-string p2, "onTemplateCustomized ignored: mScrolled = true"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lr7/e;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string p2, ""

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p3}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getLockscreenInfo()Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    move-object p1, p2

    :cond_4
    invoke-virtual {p3}, Lr7/e;->p()Lcom/miui/keyguard/editor/data/bean/CommonConfig;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/CommonConfig;->getHomeInfo()Lcom/miui/keyguard/editor/data/bean/HomeConfig;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/HomeConfig;->getWallpaperInfo()Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/miui/keyguard/editor/data/bean/WallpaperInfo;->getResourceType()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, p3

    :cond_6
    :goto_1
    sget-object p3, Lcom/miui/keyguard/editor/utils/k2;->a:Lcom/miui/keyguard/editor/utils/k2$a;

    invoke-virtual {p3, p1, p2}, Lcom/miui/keyguard/editor/utils/k2$a;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    const-string p1, "@MINE"

    const-wide/16 p2, -0x1

    invoke-direct {p0, p4, p1, p2, p3}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->I1(ILjava/lang/String;J)V

    goto :goto_5

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_d

    invoke-virtual {p3}, Lr7/e;->s()Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getConfigUri()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_3

    :cond_a
    move-object p2, p3

    :cond_b
    :goto_3
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateHistoryConfig;->getId()J

    move-result-wide v0

    goto :goto_4

    :cond_c
    const-wide/16 v0, 0x0

    :goto_4
    invoke-direct {p0, p4, p2, v0, v1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->I1(ILjava/lang/String;J)V

    :cond_d
    :goto_5
    return-void
.end method

.method public k()V
    .locals 9

    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onAddTemplate selectedPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsTemplateView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->x:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/miui/keyguard/editor/edit/base/q3;->b:Lcom/miui/keyguard/editor/edit/base/q3$a;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/edit/base/q3$a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-boolean v1, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    const-string v2, "com.android.thememanager"

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.android.thememanager.settings.WallpaperSettingsPickerActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->H()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.android.thememanager.settings.ThemeAndWallpaperPickerSettingActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.android.thememanager.settings.ThemeAndWallpaperSettingDialogActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_3
    :goto_0
    const-string v1, "openSource"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_5
    sget-object v2, Lcom/miui/keyguard/editor/settings/util/d;->a:Lcom/miui/keyguard/editor/settings/util/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/miui/keyguard/editor/settings/util/d;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v5, "\u65b0\u5efa\u642d\u914d"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/keyguard/editor/settings/util/d;->e(Lcom/miui/keyguard/editor/settings/util/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public o(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->g(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->D:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onConfigurationChanged: density="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenWidthDp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",screenHeightDp="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",orientation = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SettingsTemplateView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->F(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->U(Landroid/content/Context;)Z

    move-result p1

    iget v2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->D:I

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v5, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->E:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    iput v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->D:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->E:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getLoadingView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->n:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    invoke-virtual {p1, v3}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    :cond_2
    const-string p1, "orientation changed and need refresh"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->s:Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/homepage/util/TemplateApplyController;->G0()V

    :cond_3
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->l()V

    :cond_4
    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->Y1()V

    iput-boolean v4, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->w:Z

    return-void
.end method

.method protected onFinishInflate()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->G1()V

    new-instance v0, Lcom/miui/keyguard/editor/settings/k;

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/settings/k;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;)V

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/homepage/view/adapter/BaseAdapter;->x(Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$d;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$i;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->p:Lcom/miui/keyguard/editor/settings/k;

    invoke-direct {p0}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->getViewPager2()Lcom/miui/keyguard/editor/homepage/view/viewpager/DampViewPager2;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->p:Lcom/miui/keyguard/editor/settings/k;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "templateAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/view/viewpager2/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/f;->k:Lcom/miui/keyguard/editor/viewmodel/f$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/f$a;->a(Landroid/content/Context;)Lkotlinx/coroutines/o0;

    move-result-object v4

    new-instance v7, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2;

    invoke-direct {v7, p0, v2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateView$onFinishInflate$2;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;Lkotlin/coroutines/c;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "changedView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    sget-object p1, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->a:Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/settings/data/HomeColumnDataSource;->b()V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->r:Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/settings/SettingsTemplateDataModelProvider;->o(Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->F:Landroid/os/Handler;

    new-instance p2, Lcom/miui/keyguard/editor/settings/m;

    invoke-direct {p2, p0}, Lcom/miui/keyguard/editor/settings/m;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->B:Z

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->l:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_2
    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->n:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->dismiss()V

    iget-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public u(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/miui/keyguard/editor/homepage/view/h$a;->h(Lcom/miui/keyguard/editor/homepage/view/h;IIII)V

    return-void
.end method

.method public x(IILr7/e;)Z
    .locals 2
    .param p3    # Lr7/e;
        .annotation build Lie/l;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->m:Lcom/miui/keyguard/editor/homepage/view/viewpager/e;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/miui/keyguard/editor/homepage/view/viewpager/e;->i(Z)V

    iget-object p2, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->n:Lmiuix/appcompat/app/u;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    new-instance p2, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/miui/keyguard/editor/l0$r;->k:I

    invoke-direct {p2, v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;I)V

    sget v0, Lcom/miui/keyguard/editor/l0$q;->aa:I

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/u$a;->setTitle(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$q;->ba:I

    invoke-virtual {p2, v0}, Lmiuix/appcompat/app/u$a;->setMessage(I)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$q;->X9:I

    new-instance v1, Lcom/miui/keyguard/editor/settings/r;

    invoke-direct {v1, p0}, Lcom/miui/keyguard/editor/settings/r;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {p2, v0, v1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p2

    sget v0, Lcom/miui/keyguard/editor/l0$q;->Z9:I

    new-instance v1, Lcom/miui/keyguard/editor/settings/s;

    invoke-direct {v1, p0, p1, p3}, Lcom/miui/keyguard/editor/settings/s;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;ILr7/e;)V

    invoke-virtual {p2, v0, v1}, Lmiuix/appcompat/app/u$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmiuix/appcompat/app/u$a;->setCancelable(Z)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    new-instance p3, Lcom/miui/keyguard/editor/settings/t;

    invoke-direct {p3, p0}, Lcom/miui/keyguard/editor/settings/t;-><init>(Lcom/miui/keyguard/editor/settings/SettingsTemplateView;)V

    invoke-virtual {p1, p3}, Lmiuix/appcompat/app/u$a;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Lmiuix/appcompat/app/u$a;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/keyguard/editor/settings/SettingsTemplateView;->n:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    return p2
.end method
