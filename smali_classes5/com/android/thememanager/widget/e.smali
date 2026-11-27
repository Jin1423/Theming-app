.class public final Lcom/android/thememanager/widget/e;
.super Lmiuix/bottomsheet/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/e$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/android/thememanager/widget/e$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "PickerBottomSheetModal"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/android/thememanager/basemodule/ui/BaseActivity;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/widget/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/e$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/e;->b:Lcom/android/thememanager/widget/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/ui/BaseActivity;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/basemodule/ui/BaseActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiuix/bottomsheet/h;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/android/thememanager/widget/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    new-instance p1, Lcom/android/thememanager/widget/b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/b;-><init>(Lcom/android/thememanager/widget/e;)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/h;->setOnOnShowListener(Lmiuix/bottomsheet/h$m;)V

    new-instance p1, Lcom/android/thememanager/widget/c;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/c;-><init>(Lcom/android/thememanager/widget/e;)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/h;->setOnDismissListener(Lmiuix/bottomsheet/h$k;)V

    new-instance p1, Lcom/android/thememanager/widget/d;

    invoke-direct {p1, p0}, Lcom/android/thememanager/widget/d;-><init>(Lcom/android/thememanager/widget/e;)V

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/h;->setOnTouchOutsideListener(Lmiuix/bottomsheet/h$o;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/h;->setDragHandleViewEnabled(Z)V

    invoke-virtual {p0}, Lmiuix/bottomsheet/h;->getBehavior()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const-string v1, "getBehavior(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->c(I)V

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->u1(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/bottomsheet/BottomSheetBehavior;->E1(I)V

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->o1(Z)V

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->P1(Z)V

    invoke-virtual {v0, p1}, Lmiuix/bottomsheet/BottomSheetBehavior;->O1(Z)V

    sget p1, Lw2/b$n;->ba:I

    invoke-virtual {p0, p1}, Lmiuix/bottomsheet/h;->setContentView(I)V

    return-void
.end method

.method public static synthetic p(Lcom/android/thememanager/widget/e;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/widget/e;->t(Lcom/android/thememanager/widget/e;)V

    return-void
.end method

.method public static synthetic q(Lcom/android/thememanager/widget/e;)V
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/widget/e;->s(Lcom/android/thememanager/widget/e;)V

    return-void
.end method

.method public static synthetic r(Lcom/android/thememanager/widget/e;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/thememanager/widget/e;->u(Lcom/android/thememanager/widget/e;)Z

    move-result p0

    return p0
.end method

.method private static final s(Lcom/android/thememanager/widget/e;)V
    .locals 2

    const/16 v0, 0x74e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmiuix/bottomsheet/h;->setShowAndDismissWithAnimation(Z)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final t(Lcom/android/thememanager/widget/e;)V
    .locals 2

    const/16 v0, 0x74f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/thememanager/widget/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final u(Lcom/android/thememanager/widget/e;)Z
    .locals 2

    const/16 v0, 0x750

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/bottomsheet/h;->dismiss()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final v(Lmiuix/appcompat/app/Fragment;)V
    .locals 3
    .param p1    # Lmiuix/appcompat/app/Fragment;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x74d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "fragment"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/thememanager/widget/e;->a:Lcom/android/thememanager/basemodule/ui/BaseActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->u()Landroidx/fragment/app/n0;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lw2/b$k;->Gc:I

    invoke-virtual {v1, v2, p1}, Landroidx/fragment/app/n0;->C(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    invoke-virtual {v1}, Landroidx/fragment/app/n0;->q()I

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
