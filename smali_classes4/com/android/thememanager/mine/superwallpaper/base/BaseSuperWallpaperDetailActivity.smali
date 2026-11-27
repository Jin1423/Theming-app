.class public abstract Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;
.super Lcom/android/thememanager/basemodule/ui/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/thememanager/mine/superwallpaper/base/j;
.implements Lcom/android/thememanager/mine/superwallpaper/base/i$a;


# static fields
.field private static final C2:I = 0x64

.field private static final R8:J = 0xfaL

.field private static final id:J = 0x1f4L

.field private static final sa:J = 0xdcL

.field public static final v2:I = 0x2


# instance fields
.field private A:Landroid/widget/TextView;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/widget/TextView;

.field private C1:Lf3/a;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private G:Landroid/view/View;

.field private R:Landroidx/recyclerview/widget/RecyclerView;

.field private X:Lcom/android/thememanager/mine/superwallpaper/base/a;

.field private Y:Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;

.field private Z:Landroid/animation/ValueAnimator;

.field private k0:Landroid/view/View;

.field private k1:Lmiuix/appcompat/app/u;

.field protected o:Z

.field protected p:Landroid/view/View;

.field protected q:Lcom/android/thememanager/mine/superwallpaper/base/i;

.field protected r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

.field private t:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

.field private u:Landroid/view/GestureDetector;

.field protected v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

.field private v1:Landroidx/activity/result/g;

.field private w:Landroid/widget/TextView;

.field private x:Landroid/widget/TextView;

.field private y:Landroid/widget/TextView;

.field private z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;-><init>()V

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$a;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$a;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->C1:Lf3/a;

    return-void
.end method

.method public static synthetic A1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->W1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic B1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->V1()V

    return-void
.end method

.method static bridge synthetic C1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;Lmiuix/appcompat/app/u;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k1:Lmiuix/appcompat/app/u;

    return-void
.end method

.method static bridge synthetic D1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F1()V

    return-void
.end method

.method static bridge synthetic E1(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->G1()V

    return-void
.end method

.method private F1()V
    .locals 3

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Q()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/thememanager/mine/c$s;->pB:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$s;->nB:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    sget v1, Lcom/android/thememanager/mine/c$s;->oB:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$b;

    invoke-direct {v2, p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/u$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/app/u$a;->show()Lmiuix/appcompat/app/u;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k1:Lmiuix/appcompat/app/u;

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->G1()V

    return-void
.end method

.method private G1()V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->b()V

    return-void

    :cond_0
    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$c;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    invoke-static {v0}, Lcom/android/thememanager/basemodule/utils/lockscreen/d;->d(Lio/reactivex/l0;)V

    return-void
.end method

.method private K1()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->t:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    iget-boolean v4, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    xor-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->m(Z)Landroid/animation/Animator;

    move-result-object v3

    iget-object v4, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->s:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    iget-boolean v5, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    xor-int/2addr v5, v2

    invoke-virtual {v4, v5}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->g(Z)Landroid/animation/Animator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-boolean v5, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z:Landroid/animation/ValueAnimator;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v3, v1, v0

    aput-object v5, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z:Landroid/animation/ValueAnimator;

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v5, v1, v0

    aput-object v3, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    :goto_1
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Y:Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;->b(Z)V

    return-void
.end method

.method private M1()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 1

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->AOD:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    return-object v0
.end method

.method private R1()V
    .locals 3

    sget v0, Lcom/android/thememanager/mine/c$k;->S2:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k0:Landroid/view/View;

    invoke-static {v0}, Le3/a;->r(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k0:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/base/d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/base/d;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$g;->me:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private T1()V
    .locals 2

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$d;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->u:Landroid/view/GestureDetector;

    return-void
.end method

.method private synthetic V1()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->p:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic W1(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->s:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p1, v0, p1

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private Y1(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "this super wallpaper has land position : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "superwallpaper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private Z1(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public F(Z)V
    .locals 0

    return-void
.end method

.method protected abstract H1()Z
.end method

.method protected abstract I1()Lcom/android/thememanager/mine/superwallpaper/base/a;
.end method

.method protected abstract J1()Lcom/android/thememanager/mine/superwallpaper/base/i;
.end method

.method protected abstract L1()I
.end method

.method protected abstract N1()Ljava/lang/String;
.end method

.method protected abstract O1()Ljava/lang/String;
.end method

.method public P1()Lcom/android/thememanager/mine/superwallpaper/base/i;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    return-object v0
.end method

.method public Q()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method protected Q1()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->p:Landroid/view/View;

    new-instance v1, Lcom/android/thememanager/mine/superwallpaper/base/f;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/superwallpaper/base/f;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    const-wide/16 v2, 0x2d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected S1()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->r:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->s:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->r:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->t:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0, p0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->a(Lcom/android/thememanager/mine/superwallpaper/base/i$a;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->t:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->a(Lcom/android/thememanager/mine/superwallpaper/base/i$a;)V

    return-void
.end method

.method public U(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X:Lcom/android/thememanager/mine/superwallpaper/base/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/superwallpaper/data/c;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->f()I

    move-result v1

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/base/i;->h()I

    move-result v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->j()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->D:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z1(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->A:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->B:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z1(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/data/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method protected U1()V
    .locals 5

    sget v0, Lcom/android/thememanager/mine/c$k;->ej:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->Fq:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->s:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;

    invoke-virtual {v0, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperProgressBar;->setSuperWallpaperScene(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->Fv:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->t:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;->setPresenter(Lcom/android/thememanager/mine/superwallpaper/base/i;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->Y1:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w:Landroid/widget/TextView;

    const-string v1, "mipro-medium"

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/thememanager/mine/c$g;->me:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    sget v0, Lcom/android/thememanager/mine/c$k;->hq:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->x:Landroid/widget/TextView;

    const-string v1, "mipro-light"

    invoke-static {v0, v1}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->fq:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->D:Landroid/widget/TextView;

    const-string v2, "mipro"

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    sget v1, Lcom/android/thememanager/mine/c$k;->gq:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    sget v3, Lcom/android/thememanager/mine/c$k;->tB:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->z:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    sget v3, Lcom/android/thememanager/mine/c$k;->uB:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->A:Landroid/widget/TextView;

    const-string v4, "mipro-normal"

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    sget v3, Lcom/android/thememanager/mine/c$k;->b8:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->B:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    sget v3, Lcom/android/thememanager/mine/c$k;->a8:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->C:Landroid/widget/TextView;

    invoke-static {v3, v4}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    sget v3, Lcom/android/thememanager/mine/c$k;->c8:I

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->y:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lcom/android/thememanager/basemodule/utils/u;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->D:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->Ev:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Y:Lcom/android/thememanager/mine/superwallpaper/ui/widget/LinearGradientView;

    sget v0, Lcom/android/thememanager/mine/c$k;->W4:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->E:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/base/e;

    invoke-direct {v0, p0}, Lcom/android/thememanager/mine/superwallpaper/base/e;-><init>(Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Z:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget v0, Lcom/android/thememanager/mine/c$k;->yk:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->p:Landroid/view/View;

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R1()V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->T1()V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->N(Landroid/app/Activity;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected W0()I
    .locals 1

    sget v0, Lcom/android/thememanager/mine/c$n;->K:I

    return v0
.end method

.method protected X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;

    sget-object v2, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;->d()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;->c()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;->b()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    invoke-interface {v1, v2}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver;->a(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->t:Lcom/android/thememanager/mine/superwallpaper/ui/view/SuperWallpaperPreviewLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/b3;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/thememanager/mine/c$k;->S2:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/thememanager/mine/c$k;->Y1:I

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F1()V

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/thememanager/mine/c$k;->ej:I

    if-ne p1, v0, :cond_4

    iget-boolean p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->o:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->K1()V

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->DESKTOP:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_CHANGE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_PAUSE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->K1()V

    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->F:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_CHANGE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->m1()V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/thememanager/basemodule/utils/p2;->o0(Landroid/app/Activity;)Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->H1()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->C1:Lf3/a;

    invoke-static {p0, p1}, Lf3/e;->k(Landroidx/activity/result/b;Lf3/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v1:Landroidx/activity/result/g;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->J1()Lcom/android/thememanager/mine/superwallpaper/base/i;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->U1()V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->S1()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->r:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_DESTROY:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k1:Lmiuix/appcompat/app/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k1:Lmiuix/appcompat/app/u;

    invoke-virtual {v0}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->k1:Lmiuix/appcompat/app/u;

    :cond_2
    return-void
.end method

.method protected onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_PAUSE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onResume()V

    sget-object v0, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_RESUME:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->u:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;
    .locals 1

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    return-object v0
.end method

.method public w(Z)V
    .locals 3

    invoke-static {}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->values()[Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->M1()Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;->index()I

    move-result v1

    array-length v2, v0

    add-int/2addr v1, v2

    add-int/2addr v1, p1

    array-length p1, v0

    rem-int/2addr v1, p1

    aget-object p1, v0, v1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->v:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$SceneType;

    :goto_1
    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;->SCENE_CHANGE:Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X1(Lcom/android/thememanager/mine/superwallpaper/ISuperWallpaperScene$ISceneObserver$SceneEvent;)V

    return-void
.end method

.method public x()V
    .locals 4

    iget-object v0, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->q:Lcom/android/thememanager/mine/superwallpaper/base/i;

    invoke-virtual {v0}, Lcom/android/thememanager/mine/superwallpaper/base/i;->g()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "has land position :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "superwallpaper"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X:Lcom/android/thememanager/mine/superwallpaper/base/a;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->I1()Lcom/android/thememanager/mine/superwallpaper/base/a;

    move-result-object v2

    iput-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X:Lcom/android/thememanager/mine/superwallpaper/base/a;

    iget-object v3, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->X:Lcom/android/thememanager/mine/superwallpaper/base/a;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->Y1(Z)V

    invoke-virtual {p0, v1}, Lcom/android/thememanager/mine/superwallpaper/base/BaseSuperWallpaperDetailActivity;->w(Z)V

    return-void
.end method
