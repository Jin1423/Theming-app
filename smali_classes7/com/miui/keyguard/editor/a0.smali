.class public final Lcom/miui/keyguard/editor/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/a0$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/miui/keyguard/editor/a0$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static e:Landroid/app/Application;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static f:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private static final g:Z


# instance fields
.field private final a:Landroid/app/Application;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroid/content/res/Configuration;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/a0$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    sput-object p1, Lcom/miui/keyguard/editor/a0;->e:Landroid/app/Application;

    const-string p1, "Keyguard-Editor-EditorApplicationProxy"

    iput-object p1, p0, Lcom/miui/keyguard/editor/a0;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/miui/keyguard/editor/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/a0;->k(Lcom/miui/keyguard/editor/a0;)V

    return-void
.end method

.method public static synthetic b(Lcom/miui/keyguard/editor/a0;)V
    .locals 0

    invoke-static {p0}, Lcom/miui/keyguard/editor/a0;->l(Lcom/miui/keyguard/editor/a0;)V

    return-void
.end method

.method public static final synthetic c()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/a0;->f:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/miui/keyguard/editor/a0;->g:Z

    return v0
.end method

.method public static final synthetic e()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/a0;->e:Landroid/app/Application;

    return-object v0
.end method

.method public static final g()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/a0;->d:Lcom/miui/keyguard/editor/a0$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/a0$a;->b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object v0

    return-object v0
.end method

.method private static final k(Lcom/miui/keyguard/editor/a0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/utils/w1;->a:Lcom/miui/keyguard/editor/utils/w1;

    sget-object v1, Lcom/miui/keyguard/editor/utils/CommonUtils;->a:Lcom/miui/keyguard/editor/utils/CommonUtils;

    iget-object p0, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-virtual {v1, p0}, Lcom/miui/keyguard/editor/utils/CommonUtils;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/w1;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final l(Lcom/miui/keyguard/editor/a0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/keyguard/editor/utils/o0;->a()Lcom/miui/keyguard/editor/utils/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/o0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    iget-object p0, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/utils/ProcessManager;->n(Landroid/app/Application;)V

    :cond_0
    sget-object p0, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper;->d:Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/edit/base/CombineEditSnapHelper$a;->b()V

    return-void
.end method

.method private final m(Landroid/content/res/Configuration;)V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->D(Landroid/content/res/Configuration;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/keyguard/editor/utils/ToastUtil;->a:Lcom/miui/keyguard/editor/utils/ToastUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/ToastUtil;->a()V

    sget-object p1, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->g()V

    :cond_0
    return-void
.end method

.method private final n(Landroid/content/res/Configuration;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/a0;->c:Landroid/content/res/Configuration;

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/keyguard/editor/a0;->c:Landroid/content/res/Configuration;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_1
    return v0
.end method


# virtual methods
.method public final f()Landroid/app/Application;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/a0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/miui/keyguard/editor/a0;->f:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->y()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/a0;->n(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/a0;->m(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/a0;->b:Ljava/lang/String;

    const-string v1, "EditorApplicationProxy"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/miui/keyguard/editor/utils/ProcessManager;->a:Lcom/miui/keyguard/editor/utils/ProcessManager;

    iget-object v1, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->h(Landroid/app/Application;)V

    iget-object v1, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/ProcessManager;->m(Landroid/app/Application;)V

    sget-boolean v0, Lmiui/os/Build;->IS_INTERNATIONAL_BUILD:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/miui/keyguard/editor/y;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/y;-><init>(Lcom/miui/keyguard/editor/a0;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/miui/keyguard/editor/utils/o0;->a()Lcom/miui/keyguard/editor/utils/o0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/o0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    iget-object v1, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;-><init>(Landroid/app/Application;)V

    sput-object v0, Lcom/miui/keyguard/editor/a0;->f:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;->F()V

    :cond_1
    sget-object v0, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->a:Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;

    iget-object v1, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/miui/keyguard/editor/utils/segment/ImageSegmentHandler;->l(Landroid/app/Application;)V

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p0, Lcom/miui/keyguard/editor/a0;->a:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/miui/keyguard/editor/a0;->c:Landroid/content/res/Configuration;

    new-instance v0, Lcom/miui/keyguard/editor/z;

    invoke-direct {v0, p0}, Lcom/miui/keyguard/editor/z;-><init>(Lcom/miui/keyguard/editor/a0;)V

    invoke-static {v0}, Lcom/miui/keyguard/editor/utils/task/g;->d(Ljava/lang/Runnable;)V

    return-void
.end method
