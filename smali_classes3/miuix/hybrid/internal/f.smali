.class public Lmiuix/hybrid/internal/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/hybrid/internal/f$b;,
        Lmiuix/hybrid/internal/f$c;
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/String; = "hybrid"

.field private static k:Ljava/lang/String;


# instance fields
.field private a:Landroidx/fragment/app/FragmentActivity;

.field private b:Lmiuix/hybrid/HybridView;

.field private c:Z

.field private d:Lmiuix/hybrid/u;

.field private e:Lmiuix/hybrid/internal/e;

.field private f:Lmiuix/hybrid/internal/j;

.field private g:Lmiuix/hybrid/v;

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmiuix/hybrid/t;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmiuix/hybrid/w;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmiuix/hybrid/HybridView;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "activity",
            "view"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lmiuix/hybrid/internal/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    return-void
.end method

.method private G(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "original"
        }
    .end annotation

    const/16 v0, 0x1ba6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-string v1, "^[a-z-]+://"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file:///android_asset/hybrid/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method static bridge synthetic a(Lmiuix/hybrid/internal/f;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static bridge synthetic b(Lmiuix/hybrid/internal/f;)Lmiuix/hybrid/HybridView;
    .locals 0

    iget-object p0, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    return-object p0
.end method

.method static bridge synthetic c(Lmiuix/hybrid/internal/f;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/hybrid/internal/f;->c:Z

    return-void
.end method

.method static bridge synthetic d(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/x;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/hybrid/internal/f;->f(Lmiuix/hybrid/x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private f(Lmiuix/hybrid/x;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "response",
            "callback"
        }
    .end annotation

    const/16 v0, 0x1bae

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "(\'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\"

    const-string v2, "\\\\"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\'"

    const-string v2, "\\\'"

    invoke-virtual {p1, p2, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\');"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private g(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "feature"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmiuix/hybrid/internal/HybridException;
        }
    .end annotation

    const/16 v0, 0x1ba7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->f:Lmiuix/hybrid/internal/j;

    iget-object v2, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-virtual {v2}, Lmiuix/hybrid/v;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiuix/hybrid/internal/j;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->e:Lmiuix/hybrid/internal/e;

    invoke-virtual {v1, p1}, Lmiuix/hybrid/internal/e;->b(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance v1, Lmiuix/hybrid/internal/HybridException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "feature not permitted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xcb

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/internal/HybridException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiuix/hybrid/w;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "feature",
            "action",
            "rawParams"
        }
    .end annotation

    const/16 p1, 0x1ba8

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v0, Lmiuix/hybrid/w;

    invoke-direct {v0}, Lmiuix/hybrid/w;-><init>()V

    invoke-virtual {v0, p2}, Lmiuix/hybrid/w;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lmiuix/hybrid/w;->k(Ljava/lang/String;)V

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-virtual {v0, p2}, Lmiuix/hybrid/w;->j(Lmiuix/hybrid/v;)V

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    invoke-virtual {v0, p2}, Lmiuix/hybrid/w;->l(Landroid/view/View;)V

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->d:Lmiuix/hybrid/u;

    invoke-virtual {v0, p2}, Lmiuix/hybrid/w;->i(Lmiuix/hybrid/u;)V

    invoke-static {p1}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v0
.end method

.method private l(Lmiuix/hybrid/internal/a;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "checkSecurity"
        }
    .end annotation

    const/16 v0, 0x1b9f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p2, :cond_1

    new-instance p2, Lmiuix/hybrid/internal/l;

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lmiuix/hybrid/internal/l;-><init>(Lmiuix/hybrid/internal/a;Landroid/content/Context;)V

    invoke-virtual {p2}, Lmiuix/hybrid/internal/l;->c()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lmiuix/hybrid/internal/l;->d()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    new-instance p1, Lmiuix/hybrid/x;

    const/16 p2, 0xca

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance p2, Lmiuix/hybrid/internal/e;

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Lmiuix/hybrid/internal/e;-><init>(Lmiuix/hybrid/internal/a;Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Lmiuix/hybrid/internal/f;->e:Lmiuix/hybrid/internal/e;

    new-instance p2, Lmiuix/hybrid/internal/j;

    invoke-direct {p2, p1}, Lmiuix/hybrid/internal/j;-><init>(Lmiuix/hybrid/internal/a;)V

    iput-object p2, p0, Lmiuix/hybrid/internal/f;->f:Lmiuix/hybrid/internal/j;

    new-instance p1, Lmiuix/hybrid/x;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "feature",
            "action",
            "rawParams",
            "jsCallback"
        }
    .end annotation

    const/16 v0, 0x1bab

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private static p(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "packageName"
        }
    .end annotation

    const/16 v0, 0x1ba5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x80

    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "original"
        }
    .end annotation

    const/16 v0, 0x1ba4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lmiuix/hybrid/internal/f;->k:Ljava/lang/String;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " XiaoMi/HybridView/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lmiuix/hybrid/internal/f;->p(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " JsBridgeVersion/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lmiuix/hybrid/internal/f;->k:Ljava/lang/String;

    :cond_0
    sget-object p1, Lmiuix/hybrid/internal/f;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method private s(Lmiuix/hybrid/p;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "settings"
        }
    .end annotation

    const/16 v0, 0x1ba3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lmiuix/hybrid/p;->l(Z)V

    invoke-virtual {p1}, Lmiuix/hybrid/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/hybrid/internal/f;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmiuix/hybrid/p;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private t()V
    .locals 4

    const/16 v0, 0x1ba2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    invoke-virtual {v1}, Lmiuix/hybrid/HybridView;->getSettings()Lmiuix/hybrid/p;

    move-result-object v1

    invoke-direct {p0, v1}, Lmiuix/hybrid/internal/f;->s(Lmiuix/hybrid/p;)V

    new-instance v1, Lmiuix/hybrid/r;

    invoke-direct {v1}, Lmiuix/hybrid/r;-><init>()V

    iget-object v2, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/HybridView;->setHybridViewClient(Lmiuix/hybrid/r;)V

    new-instance v1, Lmiuix/hybrid/m;

    invoke-direct {v1}, Lmiuix/hybrid/m;-><init>()V

    iget-object v2, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    invoke-virtual {v2, v1}, Lmiuix/hybrid/HybridView;->setHybridChromeClient(Lmiuix/hybrid/m;)V

    new-instance v1, Lmiuix/hybrid/internal/g;

    invoke-direct {v1, p0}, Lmiuix/hybrid/internal/g;-><init>(Lmiuix/hybrid/internal/f;)V

    iget-object v2, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    const-string v3, "MiuiJsBridge"

    invoke-virtual {v2, v1, v3}, Lmiuix/hybrid/HybridView;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    new-instance v2, Lmiuix/hybrid/internal/f$a;

    invoke-direct {v2, p0}, Lmiuix/hybrid/internal/f$a;-><init>(Lmiuix/hybrid/internal/f;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method private w(I)Lmiuix/hybrid/internal/a;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "configResId"
        }
    .end annotation

    const/16 v0, 0x1b9e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lmiuix/hybrid/internal/n;->c(Landroid/content/Context;)Lmiuix/hybrid/internal/n;

    move-result-object p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p1}, Lmiuix/hybrid/internal/n;->d(Landroid/content/Context;I)Lmiuix/hybrid/internal/n;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lmiuix/hybrid/internal/n;->a(Ljava/util/Map;)Lmiuix/hybrid/internal/a;

    move-result-object p1
    :try_end_0
    .catch Lmiuix/hybrid/internal/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cannot load config: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1
.end method


# virtual methods
.method public A()V
    .locals 3

    const/16 v0, 0x1bb2

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2}, Lmiuix/hybrid/t;->onPageChange()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public B()V
    .locals 3

    const/16 v0, 0x1bb5

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2}, Lmiuix/hybrid/t;->onPause()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public C()V
    .locals 3

    const/16 v0, 0x1bb4

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2}, Lmiuix/hybrid/t;->onResume()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public D()V
    .locals 3

    const/16 v0, 0x1bb3

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2}, Lmiuix/hybrid/t;->onStart()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public E()V
    .locals 3

    const/16 v0, 0x1bb6

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2}, Lmiuix/hybrid/t;->onStop()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public F(Lmiuix/hybrid/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x1bb1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public H(Lmiuix/hybrid/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageContext"
        }
    .end annotation

    const/16 v0, 0x1ba1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(Lmiuix/hybrid/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/16 v0, 0x1bb0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public i(Lmiuix/hybrid/x;Lmiuix/hybrid/v;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "response",
            "pageContext",
            "jsCallback"
        }
    .end annotation

    const/16 v0, 0x1bad

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-virtual {p2, v1}, Lmiuix/hybrid/v;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lmiuix/hybrid/internal/f;->c:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x3

    const-string v1, "hybrid"

    invoke-static {v1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "non-blocking response is "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p2, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lmiuix/hybrid/internal/f$c;

    invoke-direct {v1, p0, p1, p3}, Lmiuix/hybrid/internal/f$c;-><init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/x;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public j()V
    .locals 2

    const/16 v0, 0x1b9d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    const/16 v0, 0x1ba0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-static {p1}, Lmiuix/hybrid/internal/h;->d(Ljava/lang/String;)Lmiuix/hybrid/internal/h;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lmiuix/hybrid/internal/b;->a(Ljava/util/Map;)Lmiuix/hybrid/internal/a;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lmiuix/hybrid/internal/f;->l(Lmiuix/hybrid/internal/a;Z)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lmiuix/hybrid/internal/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Lmiuix/hybrid/x;

    const/16 v2, 0xc9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public m()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    const/16 v0, 0x1baf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public n()Lmiuix/hybrid/HybridView;
    .locals 2

    const/16 v0, 0x1bb9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public r(ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "configResId",
            "url"
        }
    .end annotation

    const/16 v0, 0x1b9c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lmiuix/hybrid/u;

    invoke-direct {v1, p0}, Lmiuix/hybrid/u;-><init>(Lmiuix/hybrid/internal/f;)V

    iput-object v1, p0, Lmiuix/hybrid/internal/f;->d:Lmiuix/hybrid/u;

    invoke-direct {p0, p1}, Lmiuix/hybrid/internal/f;->w(I)Lmiuix/hybrid/internal/a;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lmiuix/hybrid/internal/f;->l(Lmiuix/hybrid/internal/a;Z)Ljava/lang/String;

    invoke-direct {p0}, Lmiuix/hybrid/internal/f;->t()V

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmiuix/hybrid/internal/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lmiuix/hybrid/internal/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lmiuix/hybrid/internal/f;->G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lmiuix/hybrid/internal/f;->b:Lmiuix/hybrid/HybridView;

    invoke-virtual {p1, p2}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "feature",
            "action",
            "rawParams",
            "jsCallback"
        }
    .end annotation

    const/16 v0, 0x1baa

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-direct {p0, p1}, Lmiuix/hybrid/internal/f;->g(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;

    move-result-object v1
    :try_end_0
    .catch Lmiuix/hybrid/internal/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1, p2, p3}, Lmiuix/hybrid/internal/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiuix/hybrid/w;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/hybrid/HybridFeature;->getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;

    move-result-object v3

    sget-object v4, Lmiuix/hybrid/HybridFeature$Mode;->SYNC:Lmiuix/hybrid/HybridFeature$Mode;

    if-ne v3, v4, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-virtual {p0, p1, p2, p4}, Lmiuix/hybrid/internal/f;->i(Lmiuix/hybrid/x;Lmiuix/hybrid/v;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lmiuix/hybrid/HybridFeature;->invoke(Lmiuix/hybrid/w;)Lmiuix/hybrid/x;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/hybrid/internal/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmiuix/hybrid/HybridFeature$Mode;->ASYNC:Lmiuix/hybrid/HybridFeature$Mode;

    if-ne v3, p2, :cond_1

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance p3, Lmiuix/hybrid/internal/f$b;

    invoke-direct {p3, p0, v1, p1, p4}, Lmiuix/hybrid/internal/f$b;-><init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/HybridFeature;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_1
    new-instance p2, Lmiuix/hybrid/a;

    iget-object p3, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-direct {p2, p0, p3, p4}, Lmiuix/hybrid/a;-><init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/v;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lmiuix/hybrid/w;->h(Lmiuix/hybrid/a;)V

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance p3, Lmiuix/hybrid/internal/f$b;

    invoke-direct {p3, p0, v1, p1, p4}, Lmiuix/hybrid/internal/f$b;-><init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/HybridFeature;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lmiuix/hybrid/x;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lmiuix/hybrid/internal/HybridException;->getResponse()Lmiuix/hybrid/x;

    move-result-object p1

    iget-object p2, p0, Lmiuix/hybrid/internal/f;->g:Lmiuix/hybrid/v;

    invoke-virtual {p0, p1, p2, p4}, Lmiuix/hybrid/internal/f;->i(Lmiuix/hybrid/x;Lmiuix/hybrid/v;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public v()Z
    .locals 2

    const/16 v0, 0x1bac

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lmiuix/hybrid/internal/f;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "feature",
            "action"
        }
    .end annotation

    const/16 v0, 0x1ba9

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    :try_start_0
    invoke-direct {p0, p1}, Lmiuix/hybrid/internal/f;->g(Ljava/lang/String;)Lmiuix/hybrid/HybridFeature;

    move-result-object v1
    :try_end_0
    .catch Lmiuix/hybrid/internal/HybridException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Lmiuix/hybrid/internal/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmiuix/hybrid/w;

    move-result-object p1

    invoke-interface {v1, p1}, Lmiuix/hybrid/HybridFeature;->getInvocationMode(Lmiuix/hybrid/w;)Lmiuix/hybrid/HybridFeature$Mode;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lmiuix/hybrid/x;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "action not supported: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v1, 0xcd

    invoke-direct {p1, v1, p2}, Lmiuix/hybrid/x;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :cond_0
    new-instance p1, Lmiuix/hybrid/x;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmiuix/hybrid/x;-><init>(I)V

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lmiuix/hybrid/internal/HybridException;->getResponse()Lmiuix/hybrid/x;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/hybrid/x;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p1
.end method

.method public y(IILandroid/content/Intent;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "requestCode",
            "resultCode",
            "data"
        }
    .end annotation

    const/16 v0, 0x1bb8

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2, p1, p2, p3}, Lmiuix/hybrid/t;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public z()V
    .locals 3

    const/16 v0, 0x1bb7

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiuix/hybrid/t;

    invoke-virtual {v2}, Lmiuix/hybrid/t;->onDestroy()V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
