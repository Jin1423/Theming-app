.class public final Landroidx/window/area/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/area/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/window/area/e$a;

.field private static final b:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private static c:Landroidx/window/area/f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/area/e$a;

    invoke-direct {v0}, Landroidx/window/area/e$a;-><init>()V

    sput-object v0, Landroidx/window/area/e$a;->a:Landroidx/window/area/e$a;

    const-class v0, Landroidx/window/area/e;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/d;->u()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/window/area/e$a;->b:Ljava/lang/String;

    sget-object v0, Landroidx/window/area/a;->a:Landroidx/window/area/a;

    sput-object v0, Landroidx/window/area/e$a;->c:Landroidx/window/area/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/area/e;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "getOrCreate"
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    :try_start_0
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v0

    invoke-interface {v0}, Landroidx/window/extensions/WindowExtensions;->getWindowAreaComponent()Landroidx/window/extensions/area/WindowAreaComponent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sget-object v0, Landroidx/window/core/d;->a:Landroidx/window/core/d;

    invoke-virtual {v0}, Landroidx/window/core/d;->a()Landroidx/window/core/VerificationMode;

    move-result-object v0

    sget-object v1, Landroidx/window/core/VerificationMode;->STRICT:Landroidx/window/core/VerificationMode;

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/window/area/e$a;->b:Ljava/lang/String;

    const-string v1, "Failed to load WindowExtensions"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroidx/window/area/b;

    invoke-direct {v0}, Landroidx/window/area/b;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/window/area/WindowAreaControllerImpl;

    invoke-direct {v1, v0}, Landroidx/window/area/WindowAreaControllerImpl;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    move-object v0, v1

    :goto_1
    sget-object v1, Landroidx/window/area/e$a;->c:Landroidx/window/area/f;

    invoke-interface {v1, v0}, Landroidx/window/area/f;->a(Landroidx/window/area/e;)Landroidx/window/area/e;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/window/area/f;)V
    .locals 1
    .param p1    # Landroidx/window/area/f;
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

    sput-object p1, Landroidx/window/area/e$a;->c:Landroidx/window/area/f;

    return-void
.end method

.method public final c()V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/area/a;->a:Landroidx/window/area/a;

    sput-object v0, Landroidx/window/area/e$a;->c:Landroidx/window/area/f;

    return-void
.end method
