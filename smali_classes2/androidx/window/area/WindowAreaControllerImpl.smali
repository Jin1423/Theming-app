.class public final Landroidx/window/area/WindowAreaControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/area/e;


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x18
.end annotation

.annotation build Landroidx/window/core/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/area/WindowAreaControllerImpl$a;,
        Landroidx/window/area/WindowAreaControllerImpl$b;
    }
.end annotation


# static fields
.field public static final d:Landroidx/window/area/WindowAreaControllerImpl$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private final b:Landroidx/window/extensions/area/WindowAreaComponent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private c:Landroidx/window/area/l;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/area/WindowAreaControllerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/area/WindowAreaControllerImpl$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/area/WindowAreaControllerImpl;->d:Landroidx/window/area/WindowAreaControllerImpl$a;

    const-class v0, Landroidx/window/area/WindowAreaControllerImpl;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->d(Ljava/lang/Class;)Lkotlin/reflect/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/d;->u()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/window/area/WindowAreaControllerImpl;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 1
    .param p1    # Landroidx/window/extensions/area/WindowAreaComponent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "windowAreaComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/WindowAreaControllerImpl;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    return-void
.end method

.method public static final synthetic e(Landroidx/window/area/WindowAreaControllerImpl;)Landroidx/window/area/l;
    .locals 0

    iget-object p0, p0, Landroidx/window/area/WindowAreaControllerImpl;->c:Landroidx/window/area/l;

    return-object p0
.end method

.method public static final synthetic f()Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/window/area/WindowAreaControllerImpl;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic g(Landroidx/window/area/WindowAreaControllerImpl;)Landroidx/window/extensions/area/WindowAreaComponent;
    .locals 0

    iget-object p0, p0, Landroidx/window/area/WindowAreaControllerImpl;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    return-object p0
.end method

.method public static final synthetic h(Landroidx/window/area/WindowAreaControllerImpl;Landroidx/window/area/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/area/WindowAreaControllerImpl;->c:Landroidx/window/area/l;

    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;Ljava/util/concurrent/Executor;Landroidx/window/area/k;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/window/area/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowAreaSessionCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/window/area/WindowAreaControllerImpl;->c:Landroidx/window/area/l;

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/window/area/l;->e:Landroidx/window/area/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Rear Display mode cannot be enabled currently"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    new-instance v0, Landroidx/window/area/WindowAreaControllerImpl$b;

    iget-object v1, p0, Landroidx/window/area/WindowAreaControllerImpl;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-direct {v0, p2, p3, v1}, Landroidx/window/area/WindowAreaControllerImpl$b;-><init>(Ljava/util/concurrent/Executor;Landroidx/window/area/k;Landroidx/window/extensions/area/WindowAreaComponent;)V

    iget-object p2, p0, Landroidx/window/area/WindowAreaControllerImpl;->b:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-interface {p2, p1, v0}, Landroidx/window/extensions/area/WindowAreaComponent;->startRearDisplaySession(Landroid/app/Activity;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public d()Lkotlinx/coroutines/flow/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/e<",
            "Landroidx/window/area/l;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/window/area/WindowAreaControllerImpl$rearDisplayStatus$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/window/area/WindowAreaControllerImpl$rearDisplayStatus$1;-><init>(Landroidx/window/area/WindowAreaControllerImpl;Lkotlin/coroutines/c;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->s(Lsa/p;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/g;->g0(Lkotlinx/coroutines/flow/e;)Lkotlinx/coroutines/flow/e;

    move-result-object v0

    return-object v0
.end method
