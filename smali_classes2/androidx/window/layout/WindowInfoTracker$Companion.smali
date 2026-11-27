.class public final Landroidx/window/layout/WindowInfoTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/WindowInfoTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Landroidx/window/layout/WindowInfoTracker$Companion;

.field private static final b:Z

.field private static final c:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static final d:Lkotlin/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/z<",
            "Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private static e:Landroidx/window/layout/e;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/layout/WindowInfoTracker$Companion;

    invoke-direct {v0}, Landroidx/window/layout/WindowInfoTracker$Companion;-><init>()V

    sput-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->a:Landroidx/window/layout/WindowInfoTracker$Companion;

    const-class v0, Landroidx/window/layout/WindowInfoTracker;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/d;->u()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->c:Ljava/lang/String;

    sget-object v0, Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;->INSTANCE:Landroidx/window/layout/WindowInfoTracker$Companion$extensionBackend$2;

    invoke-static {v0}, Lkotlin/a0;->c(Lsa/a;)Lkotlin/z;

    move-result-object v0

    sput-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->d:Lkotlin/z;

    sget-object v0, Landroidx/window/layout/b;->a:Landroidx/window/layout/b;

    sput-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->e:Landroidx/window/layout/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Landroidx/window/layout/WindowInfoTracker$Companion;->b:Z

    return v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c()Lq2/a;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->d:Lkotlin/z;

    invoke-interface {v0}, Lkotlin/z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq2/a;

    return-object v0
.end method

.method public final e(Landroid/content/Context;)Landroidx/window/layout/WindowInfoTracker;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "getOrCreate"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/window/layout/WindowInfoTracker$Companion;->c()Lq2/a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/window/layout/adapter/sidecar/c;->c:Landroidx/window/layout/adapter/sidecar/c$a;

    invoke-virtual {v0, p1}, Landroidx/window/layout/adapter/sidecar/c$a;->a(Landroid/content/Context;)Landroidx/window/layout/adapter/sidecar/c;

    move-result-object v0

    :cond_0
    new-instance p1, Landroidx/window/layout/WindowInfoTrackerImpl;

    sget-object v1, Landroidx/window/layout/n;->b:Landroidx/window/layout/n;

    invoke-direct {p1, v1, v0}, Landroidx/window/layout/WindowInfoTrackerImpl;-><init>(Landroidx/window/layout/WindowMetricsCalculator;Lq2/a;)V

    sget-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->e:Landroidx/window/layout/e;

    invoke-interface {v0, p1}, Landroidx/window/layout/e;->a(Landroidx/window/layout/WindowInfoTracker;)Landroidx/window/layout/WindowInfoTracker;

    move-result-object p1

    return-object p1
.end method

.method public final f(Landroidx/window/layout/e;)V
    .locals 1
    .param p1    # Landroidx/window/layout/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "overridingDecorator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Landroidx/window/layout/WindowInfoTracker$Companion;->e:Landroidx/window/layout/e;

    return-void
.end method

.method public final g()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/layout/b;->a:Landroidx/window/layout/b;

    sput-object v0, Landroidx/window/layout/WindowInfoTracker$Companion;->e:Landroidx/window/layout/e;

    return-void
.end method
