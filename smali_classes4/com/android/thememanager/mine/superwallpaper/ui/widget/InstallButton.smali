.class public final Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final j:Ljava/lang/String; = "InstallButton"
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field public d:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

.field private e:Lcom/android/thememanager/mine/superwallpaper/utils/d;

.field private f:Z

.field public g:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/Runnable;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->i:Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$b;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h:Ljava/lang/Runnable;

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

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/u;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->l(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic c(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)Lcom/android/thememanager/mine/superwallpaper/utils/d;
    .locals 0

    iget-object p0, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->e:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    return-object p0
.end method

.method public static final synthetic f(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->q()V

    return-void
.end method

.method public static final synthetic g(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->r()V

    return-void
.end method

.method private static final l(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;Landroid/view/View;)V
    .locals 4

    const/16 p1, 0x21e2

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v0

    iget-object v0, v0, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    sget-object v1, Lx3/a;->a:Lx3/a;

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->f:Ljava/lang/String;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lx3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ln3/e;->k(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/wallpaper/j;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->o(Ljava/io/File;)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/thememanager/mine/c$s;->O9:I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final o(Ljava/io/File;)V
    .locals 4

    const/16 v0, 0x21e0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    sget p1, Lcom/android/thememanager/mine/c$s;->O9:I

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v1, Lz2/e;->b:Lz2/e$a;

    invoke-virtual {v1}, Lz2/e$a;->d()Lcom/android/thememanager/basemodule/config/RemoteConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/thememanager/basemodule/config/RemoteConfig;->getInstallSuperApkSilent()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/thememanager/mine/superwallpaper/utils/e;->a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;->b(Landroid/content/Context;Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->q()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->e:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    if-nez v1, :cond_2

    const-string v1, "installViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    const-string v3, "completePackageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->g(Ljava/lang/String;Ljava/io/File;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final q()V
    .locals 4

    const/16 v0, 0x21e1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget v1, Lcom/android/thememanager/mine/c$s;->Qc:I

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->f:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final r()V
    .locals 3

    const/16 v0, 0x21dc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->s()V

    if-nez v1, :cond_0

    sget v1, Lcom/android/thememanager/mine/c$s;->Pc:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private final s()V
    .locals 3

    const/16 v0, 0x21df

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v1

    iput-boolean v2, v1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->m:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->f:Z

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getInstallResult()Lsa/a;

    move-result-object v1

    invoke-interface {v1}, Lsa/a;->invoke()Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method


# virtual methods
.method public final getInstallResult()Lsa/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21d9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->g:Lsa/a;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "installResult"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x21d7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->d:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1

    :cond_0
    const-string v1, "mData"

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;Lsa/a;)V
    .locals 7
    .param p1    # Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x21db

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "installResult"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->setMData(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V

    invoke-virtual {p0, p2}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->setInstallResult(Lsa/a;)V

    sget-object p1, Lcom/android/thememanager/mine/superwallpaper/utils/e;->a:Lcom/android/thememanager/mine/superwallpaper/utils/e$a;

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/e$a;->a()Lcom/android/thememanager/mine/superwallpaper/utils/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->e:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    const-string p2, "installViewModel"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    const-string v3, "completePackageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->e(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->j()Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    sget-object v4, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->INSTALLED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    if-eq v2, v4, :cond_2

    sget-object v5, Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;->FAILED:Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    if-ne v2, v5, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v2

    iget-object v2, v2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v2}, Lcom/android/thememanager/basemodule/utils/b3;->k(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->e:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    if-nez v2, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object v5

    iget-object v5, v5, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->j(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/f0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/lifecycle/a0;

    new-instance v5, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;

    invoke-direct {v5, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$init$1;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V

    new-instance v6, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$c;

    invoke-direct {v6, v5}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton$c;-><init>(Lsa/l;)V

    invoke-virtual {p1, v2, v6}, Landroidx/lifecycle/f0;->k(Landroidx/lifecycle/a0;Landroidx/lifecycle/l0;)V

    new-instance p1, Lcom/android/thememanager/mine/superwallpaper/ui/widget/i;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/i;-><init>(Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->l:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lx3/a;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_5
    iget-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->e:Lcom/android/thememanager/mine/superwallpaper/utils/d;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/f0;->S(Ljava/lang/String;)V

    move-object p1, v1

    :cond_6
    invoke-virtual {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->getMData()Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    move-result-object p2

    iget-object p2, p2, Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;->j:Ljava/lang/String;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/f0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/android/thememanager/mine/superwallpaper/utils/d;->e(Ljava/lang/String;)Landroidx/lifecycle/k0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/f0;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/thememanager/mine/superwallpaper/utils/b;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/thememanager/mine/superwallpaper/utils/b;->j()Lcom/android/thememanager/mine/superwallpaper/utils/InstallStatus;

    move-result-object v1

    :cond_7
    if-ne v1, v4, :cond_9

    :cond_8
    invoke-direct {p0}, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->s()V

    :cond_9
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 4

    const/16 v0, 0x21dd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-boolean v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    const/16 v0, 0x21de

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setInstallResult(Lsa/a;)V
    .locals 2
    .param p1    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x21da

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->g:Lsa/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public final setMData(Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;)V
    .locals 2
    .param p1    # Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;
        .annotation build Lie/k;
        .end annotation
    .end param

    const/16 v0, 0x21d8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "<set-?>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/superwallpaper/ui/widget/InstallButton;->d:Lcom/android/thememanager/settings/superwallpaper/activity/data/SuperWallpaperSummaryData;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
