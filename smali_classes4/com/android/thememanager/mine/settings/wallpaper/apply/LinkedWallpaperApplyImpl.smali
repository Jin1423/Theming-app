.class public final Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;
.super Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:Landroid/graphics/Bitmap;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->h:Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;Landroidx/activity/ComponentActivity;)V
    .locals 1
    .param p1    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/ComponentActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "act"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;-><init>(Landroidx/activity/ComponentActivity;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->f:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    return-void
.end method

.method public static final v(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Z
    .locals 2
    .param p0    # Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x2203

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->h:Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;

    invoke-virtual {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;->a(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Z

    move-result p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return p0
.end method


# virtual methods
.method public d(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 p1, 0x21fe

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object p2, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->f:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void

    :cond_0
    sget-object v0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->h:Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;

    invoke-virtual {v0, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$a;->a(Lcom/android/thememanager/basemodule/resource/model/LinkedResource;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    sget v1, Lcom/android/thememanager/mine/c$s;->fB:I

    invoke-static {v1, v0}, Lcom/android/thememanager/basemodule/utils/g2;->i(II)Landroid/widget/Toast;

    const-string v1, "com.android.thememanager.set_lockwallpaper"

    invoke-static {v1}, Lcom/android/thememanager/basemodule/utils/wallpaper/s;->w(Ljava/lang/String;)V

    sget-object v1, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    new-instance v2, La9/a;

    const-string v3, "linkage_video"

    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, La9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lcom/personalizedEditor/helper/a$a;->j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e()Landroidx/activity/ComponentActivity;

    move-result-object v1

    instance-of v1, v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e()Landroidx/activity/ComponentActivity;

    move-result-object v1

    check-cast v1, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;

    invoke-virtual {v1}, Lcom/android/thememanager/mine/settings/wallpaper/linkedpaper/LinkedWallPaperActivity;->k2()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e()Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "linked apply "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LinkedWallpaperManager"

    invoke-static {v1, p2, v0}, Ll7/a;->L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 p1, 0x2202

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->g:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public l(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    const/16 p1, 0x2201

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lkotlinx/coroutines/d1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$getWallpaperPreviewBitmap$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl$getWallpaperPreviewBitmap$2;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;Lkotlin/coroutines/c;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/CoroutineContext;Lsa/p;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method public m()Z
    .locals 1

    const/16 v0, 0x21ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public o()Z
    .locals 1

    const/16 v0, 0x2200

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final t()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21fc

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->g:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final u()Lcom/android/thememanager/basemodule/resource/model/LinkedResource;
    .locals 2
    .annotation build Lie/l;
    .end annotation

    const/16 v0, 0x21fb

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->f:Lcom/android/thememanager/basemodule/resource/model/LinkedResource;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public final w(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x21fd

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/LinkedWallpaperApplyImpl;->g:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
