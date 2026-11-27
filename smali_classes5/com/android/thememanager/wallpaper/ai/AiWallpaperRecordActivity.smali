.class public final Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final v:Ljava/lang/String; = "ai_record_prefs"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final w:Ljava/lang/String; = "record_clicked"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private p:Z

.field private q:Ljava/lang/String;
    .annotation build Lie/l;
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

.field private final t:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->u:Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    const-string v0, "0"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->q:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$agreeBtn$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$agreeBtn$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->r:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$disAgreeBtn$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$disAgreeBtn$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->s:Lkotlin/z;

    sget-object v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$preferences$2;->INSTANCE:Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity$preferences$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->t:Lkotlin/z;

    return-void
.end method

.method public static synthetic I1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->W1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->M1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Z)V

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->V1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Landroid/view/View;)V

    return-void
.end method

.method private final L1()V
    .locals 5

    const/16 v0, 0x2cad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v2

    const-string v3, "ai_guide_prefs"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "start_clicked"

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->S1()V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/thememanager/wallpaper/ai/t;

    invoke-direct {v1, p0}, Lcom/android/thememanager/wallpaper/ai/t;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;)V

    invoke-virtual {v2, p0, v1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->A(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "skip_module"

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->q:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "pickerEntrance"

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->Y1()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "openSource"

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->P1()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "editEntrance"

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->X1()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0x71

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final M1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Z)V
    .locals 4

    const/16 v0, 0x2cb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->d()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->S1()V

    goto :goto_1

    :cond_1
    const-string p0, "activity is invisible, can\'t start intent"

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "AiWallpaper"

    invoke-static {v1, p0, p1}, Ll7/a;->t(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final N1()Landroid/widget/Button;
    .locals 3

    const/16 v0, 0x2ca4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Button;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final O1()Landroid/widget/Button;
    .locals 3

    const/16 v0, 0x2ca5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/Button;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final P1()I
    .locals 4

    const/16 v0, 0x2cb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "openSource"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final Q1()Landroid/content/SharedPreferences;
    .locals 3

    const/16 v0, 0x2ca6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final S1()V
    .locals 4

    const/16 v0, 0x2cae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->Y1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListPickerActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    const-string v2, "skip_module"

    iget-object v3, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->q:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "pickerEntrance"

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->Y1()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "openSource"

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->P1()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "editEntrance"

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->X1()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0x71

    invoke-virtual {p0, v1, v2}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final T1()V
    .locals 3

    const/16 v0, 0x2caa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->X(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final V1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2cb4

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->a2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final W1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x2cb5

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final X1()Z
    .locals 4

    const/16 v0, 0x2cb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "editEntrance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final Y1()Z
    .locals 4

    const/16 v0, 0x2cb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pickerEntrance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final a2()V
    .locals 4

    const/16 v0, 0x2ca9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->a()Lcom/android/thememanager/basemodule/base/BaseApplication;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ai_record_prefs"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "record_clicked"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "skip_module"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->q:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->L1()V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final R1()Ljava/lang/String;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2ca2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method protected T0()I
    .locals 1

    const/16 v0, 0x2cab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method

.method public final U1()V
    .locals 3

    const/16 v0, 0x2ca8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const v1, 0x7f0b05cf

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/p2;->A0(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->N1()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/u;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/u;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->O1()Landroid/widget/Button;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/v;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/v;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x2caf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e001e

    return v0
.end method

.method public final Z1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2ca3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2ca7

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e001e

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->U1()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->T1()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 8

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2cac

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    iget-boolean v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->p:Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/h0;->a()Lcom/android/thememanager/basemodule/utils/h0;

    move-result-object v4

    sget-object v5, Lcom/android/thememanager/basemodule/ai/c;->a:Lcom/android/thememanager/basemodule/ai/c$a;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ai/c$a;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/Intent;

    invoke-virtual {v5}, Lcom/android/thememanager/basemodule/ai/c$a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Lcom/android/thememanager/basemodule/utils/h0;->d(Ljava/lang/String;Landroid/content/Intent;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperRecordActivity;->p:Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2cb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return v0
.end method
