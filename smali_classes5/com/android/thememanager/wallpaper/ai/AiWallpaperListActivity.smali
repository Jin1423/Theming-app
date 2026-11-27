.class public final Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;
.super Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/ai/helper/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiWallpaperListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,558:1\n1#2:559\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAiWallpaperListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiWallpaperListActivity.kt\ncom/android/thememanager/wallpaper/ai/AiWallpaperListActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,558:1\n1#2:559\n*E\n"
    }
.end annotation


# static fields
.field public static final G:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final R:Ljava/lang/String; = "AiWallpaper"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private A:Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final B:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final C:Lkotlin/z;
    .annotation build Lie/k;
    .end annotation
.end field

.field private D:Lmiuix/appcompat/app/x0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private E:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private F:Lmiuix/appcompat/app/u;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field public q:Landroid/content/SharedPreferences;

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

.field private x:Z

.field private y:Landroid/view/ActionMode;
    .annotation build Lie/l;
    .end annotation
.end field

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->G:Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;-><init>()V

    const-string v0, "rememberPrefs"

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->p:Ljava/lang/String;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$viewModel$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$viewModel$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->r:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$btnAddPicture$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$btnAddPicture$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->s:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$recyclerview$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$recyclerview$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->t:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$entrance$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$entrance$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->u:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$adapter$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$adapter$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->v:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$mRefreshTokenDialog$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->w:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$decoration$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$decoration$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->B:Lkotlin/z;

    new-instance v0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$decorationRect$2;

    invoke-direct {v0, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$decorationRect$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    iput-object v0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->C:Lkotlin/z;

    return-void
.end method

.method private final A2()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;
    .locals 2

    const/16 v0, 0x2c6a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->r:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final B2()V
    .locals 4

    const/16 v0, 0x2c7a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15006f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->z0(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/wallpaper/a;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->c1()Lmiuix/appcompat/app/b;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f150077

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->x0(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final D2()V
    .locals 3

    const/16 v0, 0x2c96

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->w2()Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->w2()Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/i;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/i;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->C(Lcom/android/thememanager/basemodule/ui/BaseActivity;Lea/g;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final E2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Z)V
    .locals 2

    const/16 v0, 0x2c9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->j2()V

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A2()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->s()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1506a8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final H2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2c98

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic I1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->b2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic J1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->H2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic K1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->f2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic L1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->g2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic M1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->R2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic N1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Z)V

    return-void
.end method

.method public static synthetic O1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->Q2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic O2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->N2(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic P1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->Z1()V

    return-void
.end method

.method public static final synthetic Q1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->a2(II)V

    return-void
.end method

.method private static final Q2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2c9b

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->i2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->n2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic R1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->n2()V

    return-void
.end method

.method private static final R2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;Landroid/content/DialogInterface;I)V
    .locals 1

    const/16 p2, 0x2c9c

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->i2()V

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "AiWallpaper"

    const-string p1, "showSelectErrorDialog: current aiTask is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final synthetic S1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->o2()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)Landroid/graphics/Rect;
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->u2()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)I
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->v2()I

    move-result p0

    return p0
.end method

.method public static final synthetic V1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->z:I

    return p0
.end method

.method public static final synthetic W1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A:Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    return-object p0
.end method

.method public static final synthetic X1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;I)V
    .locals 0

    iput p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->z:I

    return-void
.end method

.method public static final synthetic Y1(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A:Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    return-void
.end method

.method private final Z1()V
    .locals 9

    const/16 v0, 0x2c7d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A2()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object v1

    const-string v2, "<get-viewModel>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/e1;->a(Landroidx/lifecycle/d1;)Lkotlinx/coroutines/o0;

    move-result-object v3

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;

    const/4 v1, 0x0

    invoke-direct {v6, p0, v1}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$addPictureClickEvent$1;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lkotlin/coroutines/c;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final a2(II)V
    .locals 4

    const/16 v0, 0x2c7e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150080

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmiuix/appcompat/app/u$a;

    invoke-direct {v2, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    new-instance p1, Lcom/android/thememanager/wallpaper/ai/f;

    invoke-direct {p1}, Lcom/android/thememanager/wallpaper/ai/f;-><init>()V

    invoke-virtual {v2, v1, p1}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v2}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final b2(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2c97

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static synthetic e2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;IILjava/lang/String;ILjava/lang/Object;)Lmiuix/appcompat/app/u;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->d2(IILjava/lang/String;)Lmiuix/appcompat/app/u;

    move-result-object p0

    return-object p0
.end method

.method private static final f2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2c99

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->i2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->n2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private static final g2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x2c9a    # 1.6E-41f

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->i2()V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final j2()V
    .locals 2

    const/16 v0, 0x2c8d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->w2()Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->w2()Lmiuix/appcompat/app/x0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->hide()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final k2()V
    .locals 3

    const/16 v0, 0x2c8c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final l2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2c95

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->h2()V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_0
    invoke-static {p2, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final m2()V
    .locals 4

    const/16 v0, 0x2c79

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A2()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->p()Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$eventObserver$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$eventObserver$1;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Lcom/android/thememanager/basemodule/ui/vm/SingleLiveEvent;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final n2()V
    .locals 4

    const/16 v0, 0x2c80

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lcom/android/thememanager/basemodule/privacy/a;->a()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f150085

    if-nez v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/thememanager/network/NetworkHelper;->q()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->k(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A:Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/ai/model/AIPunishModel$PunishInfo;->isPunish()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const v1, 0x7f15006c

    const v2, 0x7f15006d

    invoke-direct {p0, v1, v2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->a2(II)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A2()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->w(Lcom/android/thememanager/basemodule/ai/helper/c;Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;)Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o2()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;
    .locals 2

    const/16 v0, 0x2c6e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->v:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final s2()Lmiuix/miuixbasewidget/widget/FloatingActionButton;
    .locals 3

    const/16 v0, 0x2c6b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->s:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final t2()Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 2

    const/16 v0, 0x2c70

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->B:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final u2()Landroid/graphics/Rect;
    .locals 2

    const/16 v0, 0x2c71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->C:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final v2()I
    .locals 2

    const/16 v0, 0x2c6d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->u:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method private final w2()Lmiuix/appcompat/app/x0;
    .locals 2

    const/16 v0, 0x2c6f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->w:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method private final y2()Landroidx/recyclerview/widget/RecyclerView;
    .locals 3

    const/16 v0, 0x2c6c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->t:Lkotlin/z;

    invoke-interface {v1}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public A1(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c91

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/16 v1, 0x66

    const/4 v2, -0x1

    if-ne p1, v1, :cond_0

    if-ne p2, v2, :cond_0

    if-eqz p3, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/android/thememanager/activity/WallpaperDetailActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "miui.intent.action.START_WALLPAPER_DETAIL"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string p2, ":miui:starting_window_label"

    const-string p3, ""

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    const/16 p3, 0x7a

    if-ne p1, p3, :cond_2

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->j2()V

    if-eq p2, v2, :cond_2

    invoke-static {}, Lcom/android/thememanager/basemodule/controller/a;->d()Lcom/android/thememanager/basemodule/controller/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/a;->e()Lcom/android/thememanager/basemodule/controller/LoginManagerV2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/thememanager/basemodule/controller/LoginManagerV2;->q()Landroid/util/ArrayMap;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lea/g;

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->finish()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final C2()V
    .locals 4

    const/16 v0, 0x2c7b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->y2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->o2()Lcom/android/thememanager/wallpaper/ai/adapter/AiWallpaperAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->y2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->y2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->t2()Landroidx/recyclerview/widget/RecyclerView$n;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    sget-object v1, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {v1}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->h()Landroidx/lifecycle/k0;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initRecyclerView$2;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initRecyclerView$2;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$b;

    invoke-direct {v3, v2}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$b;-><init>(Lsa/l;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final F2()V
    .locals 3

    const/16 v0, 0x2c7c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->s2()Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;

    invoke-direct {v2, p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity$initView$1;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/ui/vm/ViewExtKt;->b(Landroid/view/View;Lsa/l;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final G2()V
    .locals 4

    const/16 v0, 0x2c7f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/u$a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/u$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15006c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setTitle(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f150070

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u$a;->setMessage(Ljava/lang/CharSequence;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f150080

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/j;

    invoke-direct {v3}, Lcom/android/thememanager/wallpaper/ai/j;-><init>()V

    invoke-virtual {v1, v2, v3}, Lmiuix/appcompat/app/u$a;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lmiuix/appcompat/app/u$a;

    invoke-virtual {v1}, Lmiuix/appcompat/app/u$a;->create()Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final I2(Lmiuix/appcompat/app/x0;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/app/x0;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final J2(Lmiuix/appcompat/app/u;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/app/u;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c75

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final K2(Lmiuix/appcompat/app/u;)V
    .locals 1
    .param p1    # Lmiuix/appcompat/app/u;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c77

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final L2(Landroid/content/SharedPreferences;)V
    .locals 2
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c69

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->q:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final M2()V
    .locals 2

    const/16 v0, 0x2c8e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->c2()Lmiuix/appcompat/app/x0;

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final N2(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c8f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "messageStr"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->h2()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->d2(IILjava/lang/String;)Lmiuix/appcompat/app/u;

    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final P2(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c8b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15005b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v4, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errorTips:Ljava/lang/String;

    goto :goto_1

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    new-instance v6, Lcom/android/thememanager/wallpaper/ai/d;

    invoke-direct {v6, p0}, Lcom/android/thememanager/wallpaper/ai/d;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    new-instance v7, Lcom/android/thememanager/wallpaper/ai/e;

    invoke-direct {v7, p0, p1}, Lcom/android/thememanager/wallpaper/ai/e;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->k()Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;

    move-result-object v1

    :cond_2
    move-object v9, v1

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->q(Landroid/content/Context;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F:Lmiuix/appcompat/app/u;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiuix/appcompat/app/u;->show()V

    :cond_3
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected T0()I
    .locals 1

    const/16 v0, 0x2c92

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method protected W0()I
    .locals 1

    const/16 v0, 0x2c82

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x7f0e001f

    return v0
.end method

.method public final c2()Lmiuix/appcompat/app/x0;
    .locals 4
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c88

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/appcompat/app/x0;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/x0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f15004f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->e0(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->K0(I)V

    :goto_0
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/x0;->P0(I)V

    :cond_1
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/u;->setCancelable(Z)V

    :cond_2
    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final d2(IILjava/lang/String;)Lmiuix/appcompat/app/u;
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c89

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "messageStr"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/thememanager/wallpaper/ai/g;

    invoke-direct {v3, p0}, Lcom/android/thememanager/wallpaper/ai/g;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    new-instance v4, Lcom/android/thememanager/wallpaper/ai/h;

    invoke-direct {v4, p0}, Lcom/android/thememanager/wallpaper/ai/h;-><init>(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;)V

    const/4 v5, 0x0

    move-object v2, p0

    move v6, p1

    move v7, p2

    move-object v8, p3

    invoke-static/range {v2 .. v8}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->t(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;IILjava/lang/String;)Lmiuix/appcompat/app/u;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final h2()V
    .locals 4

    const/16 v0, 0x2c8a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dismissAiCheckDialog: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":: dismiss"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiWallpaper"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final i2()V
    .locals 3

    const/16 v0, 0x2c90

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E:Lmiuix/appcompat/app/u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->dismiss()V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c87

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onActionModeFinished(Landroid/view/ActionMode;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->x:Z

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->s2()Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->y:Landroid/view/ActionMode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 2
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c86

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onActionModeStarted(Landroid/view/ActionMode;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->x:Z

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->s2()Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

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

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListActivity"

    const-string v2, "onCreate"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2c78

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v4, 0x7f0e001f

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->B2()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->C2()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D2()V

    iget-object v4, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->p:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "getSharedPreferences(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->L2(Landroid/content/SharedPreferences;)V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->x2()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v6, "remember"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->A2()Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/thememanager/wallpaper/ai/viewmodel/AiWallpaperListViewModel;->o()Lcom/android/thememanager/basemodule/ai/helper/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/basemodule/ui/AppCompatBaseActivity;->B1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->m2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3
    .param p1    # Landroid/view/Menu;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x2c84

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v1

    const/high16 v2, 0x7f100000

    invoke-virtual {v1, v2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x1

    return p1
.end method

.method protected onDestroy()V
    .locals 4

    const/4 v0, 0x2

    const-string v1, "com/android/thememanager/wallpaper/ai/AiWallpaperListActivity"

    const-string v2, "onDestroy"

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/record/EventRecorder;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x2c93

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceBegin(ILjava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/thememanager/basemodule/ui/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->i2()V

    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->h2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->k2()V

    invoke-direct {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->j2()V

    invoke-static {v0, v1, v2}, Lcom/miui/miapm/block/core/LifeCycleRecorder;->onTraceEnd(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x2c85

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "item"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v1, 0x7f0b0423

    if-ne p1, v1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/android/thememanager/wallpaper/ai/AiWallpaperGuideActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 p1, 0x0

    return p1
.end method

.method public final p2()Lmiuix/appcompat/app/x0;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->D:Lmiuix/appcompat/app/x0;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public q1()Z
    .locals 1

    const/16 v0, 0x2c83

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final q2()Lmiuix/appcompat/app/u;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->E:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Lcom/android/thememanager/basemodule/ai/state/a;Lcom/android/thememanager/basemodule/ai/state/a;)V
    .locals 10
    .param p1    # Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/android/thememanager/basemodule/ai/state/a;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Lcom/android/thememanager/basemodule/ai/state/a;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 p2, 0x2c94

    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "aiWallpaperBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->errCode:I

    const/16 v0, 0x3ef

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p3, v0, :cond_6

    const/16 v0, 0x3f1

    if-eq p3, v0, :cond_5

    const/16 v0, 0x3f4

    const-string v4, "getString(...)"

    if-eq p3, v0, :cond_4

    const/16 v0, 0xfa1

    if-eq p3, v0, :cond_3

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    sget-object p3, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p3, :cond_0

    invoke-static {p3, v3, v2, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_0
    const/4 v8, 0x4

    const/4 v9, 0x0

    const v5, 0x7f15005f

    const v6, 0x7f150067

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->O2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;IILjava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object p3, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p3, :cond_1

    invoke-static {p3, v3, v2, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->G2()V

    goto/16 :goto_0

    :pswitch_2
    sget-object p3, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p3, :cond_2

    invoke-static {p3, v3, v2, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_2
    const/16 p3, 0x64

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const v0, 0x7f150060

    invoke-virtual {p0, v0, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f150061

    invoke-virtual {p0, v1, v0, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->N2(IILjava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p3, 0x7f150058

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->l2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->h2()V

    const p3, 0x7f150050

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->l2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const p3, 0x7f150051

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->l2(Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->h2()V

    goto :goto_0

    :cond_6
    sget-object p3, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->a:Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AiWallpaperManager;->j()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService$a$a;->a()Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/android/thememanager/wallpaper/ai/core/AIWallpaperService;->n()Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object v0, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->bizId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;

    if-eqz p3, :cond_7

    invoke-static {p3, v3, v2, v1}, Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;->j(Lcom/android/thememanager/wallpaper/ai/core/AIHandleTask;ZILjava/lang/Object;)V

    :cond_7
    const/4 v8, 0x4

    const/4 v9, 0x0

    const v5, 0x7f15006a

    const v6, 0x7f150068

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->O2(Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;IILjava/lang/String;ILjava/lang/Object;)V

    :goto_0
    iget p1, p1, Lcom/android/thememanager/basemodule/ai/db/AIWallpaperBean;->actionCode:I

    const/16 p3, 0x2711

    if-eq p1, p3, :cond_9

    const/16 p3, 0x2712

    if-eq p1, p3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->h2()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->M2()V

    :goto_1
    invoke-static {p2}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3f6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r2()Lmiuix/appcompat/app/u;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c76

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->F:Lmiuix/appcompat/app/u;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2
    .param p1    # Landroid/view/ActionMode$Callback;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x2c81

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->x:Z

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->y:Landroid/view/ActionMode;

    :cond_0
    iget-object p1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->y:Landroid/view/ActionMode;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public final x2()Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c68

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->q:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mSharedPreferences"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z2()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x2c67

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/wallpaper/ai/AiWallpaperListActivity;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
