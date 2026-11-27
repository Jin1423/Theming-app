.class public abstract Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/j;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseWallpaperApplyImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseWallpaperApplyImpl.kt\ncom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,101:1\n310#2,11:102\n*S KotlinDebug\n*F\n+ 1 BaseWallpaperApplyImpl.kt\ncom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl\n*L\n66#1:102,11\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nBaseWallpaperApplyImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseWallpaperApplyImpl.kt\ncom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,101:1\n310#2,11:102\n*S KotlinDebug\n*F\n+ 1 BaseWallpaperApplyImpl.kt\ncom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl\n*L\n66#1:102,11\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Landroidx/activity/ComponentActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/activity/result/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Lkotlinx/coroutines/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/o<",
            "-",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private final e:Landroid/content/DialogInterface$OnClickListener;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 2
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/z;)V

    new-instance v0, Lc/b$m;

    invoke-direct {v0}, Lc/b$m;-><init>()V

    new-instance v1, Lcom/android/thememanager/mine/settings/wallpaper/apply/q;

    invoke-direct {v1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/q;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;)V

    invoke-virtual {p1, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->b:Landroidx/activity/result/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->d:Ljava/util/List;

    new-instance p1, Lcom/android/thememanager/mine/settings/wallpaper/apply/r;

    invoke-direct {p1, p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/r;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;)V

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static synthetic a(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->q(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->p(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private static final p(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LinkedWallpaperManager"

    const-string v1, "activity.registerForActivityResult"

    invoke-static {v0, v1, p1}, Ll7/a;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->c:Lkotlinx/coroutines/o;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->c:Lkotlinx/coroutines/o;

    return-void
.end method

.method private static final q(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Landroid/content/DialogInterface;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->d(Landroid/content/DialogInterface;I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->a:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, Landroidx/lifecycle/b0;->a(Landroidx/lifecycle/a0;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$applyTheme$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$applyTheme$1;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Lkotlin/coroutines/c;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->e(Lkotlinx/coroutines/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lsa/p;ILjava/lang/Object;)Lkotlinx/coroutines/c2;

    return-void
.end method

.method public abstract d(Landroid/content/DialogInterface;I)V
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public final e()Landroidx/activity/ComponentActivity;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->a:Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public abstract f(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
.end method

.method protected final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->d:Ljava/util/List;

    return-object v0
.end method

.method public final i()Landroidx/activity/result/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/g<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->b:Landroidx/activity/result/g;

    return-object v0
.end method

.method public final j()Landroid/content/DialogInterface$OnClickListener;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e:Landroid/content/DialogInterface$OnClickListener;

    return-object v0
.end method

.method public final k()Lkotlinx/coroutines/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->c:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public abstract l(Lkotlin/coroutines/c;)Ljava/lang/Object;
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
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy(Landroidx/lifecycle/a0;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/j;->onDestroy(Landroidx/lifecycle/a0;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->g(Landroidx/lifecycle/z;)V

    iget-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->d:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->c:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r(Lkotlinx/coroutines/o;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/o;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/o<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->c:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/p;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/a;->e(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/p;-><init>(Lkotlin/coroutines/c;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/p;->W()V

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/k0;->q()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;->e()Landroidx/activity/ComponentActivity;

    move-result-object v1

    new-instance v2, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;

    invoke-direct {v2, p0, v0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$a;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;Lkotlinx/coroutines/o;)V

    new-instance v3, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$b;

    invoke-direct {v3, p0}, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$b;-><init>(Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl;)V

    sget-object v4, Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$c;->a:Lcom/android/thememanager/mine/settings/wallpaper/apply/BaseWallpaperApplyImpl$c;

    invoke-static {v1, v2, v3, v4}, Lcom/android/thememanager/mine/settings/wallpaper/apply/m;->x(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;)Lmiuix/appcompat/app/u;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/appcompat/app/u;->show()V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/p;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/f;->c(Lkotlin/coroutines/c;)V

    :cond_1
    return-object v0
.end method
