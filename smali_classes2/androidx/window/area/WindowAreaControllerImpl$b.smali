.class public final Landroidx/window/area/WindowAreaControllerImpl$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/area/WindowAreaControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/window/extensions/core/util/function/Consumer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWindowAreaControllerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowAreaControllerImpl.kt\nandroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1#2:119\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nWindowAreaControllerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowAreaControllerImpl.kt\nandroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n1#2:119\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Landroidx/window/area/k;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/window/extensions/area/WindowAreaComponent;
    .annotation build Lie/k;
    .end annotation
.end field

.field private d:Landroidx/window/area/j;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroidx/window/area/k;Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/window/area/k;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/window/extensions/area/WindowAreaComponent;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "executor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionsComponent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->b:Landroidx/window/area/k;

    iput-object p3, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    return-void
.end method

.method public static synthetic a(Landroidx/window/area/WindowAreaControllerImpl$b;Landroidx/window/area/j;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/window/area/WindowAreaControllerImpl$b;->g(Landroidx/window/area/WindowAreaControllerImpl$b;Landroidx/window/area/j;)V

    return-void
.end method

.method public static synthetic b(Landroidx/window/area/WindowAreaControllerImpl$b;)V
    .locals 0

    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl$b;->e(Landroidx/window/area/WindowAreaControllerImpl$b;)V

    return-void
.end method

.method private final d()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->d:Landroidx/window/area/j;

    iget-object v0, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/window/area/h;

    invoke-direct {v1, p0}, Landroidx/window/area/h;-><init>(Landroidx/window/area/WindowAreaControllerImpl$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final e(Landroidx/window/area/WindowAreaControllerImpl$b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->b:Landroidx/window/area/k;

    invoke-interface {p0}, Landroidx/window/area/k;->b()V

    return-void
.end method

.method private final f()V
    .locals 3

    new-instance v0, Landroidx/window/area/c;

    iget-object v1, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->c:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-direct {v0, v1}, Landroidx/window/area/c;-><init>(Landroidx/window/extensions/area/WindowAreaComponent;)V

    iput-object v0, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->d:Landroidx/window/area/j;

    iget-object v1, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/window/area/g;

    invoke-direct {v2, p0, v0}, Landroidx/window/area/g;-><init>(Landroidx/window/area/WindowAreaControllerImpl$b;Landroidx/window/area/j;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final g(Landroidx/window/area/WindowAreaControllerImpl$b;Landroidx/window/area/j;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/window/area/WindowAreaControllerImpl$b;->b:Landroidx/window/area/k;

    invoke-interface {p0, p1}, Landroidx/window/area/k;->a(Landroidx/window/area/j;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/window/area/WindowAreaControllerImpl$b;->c(I)V

    return-void
.end method

.method public c(I)V
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Landroidx/window/core/d;->a:Landroidx/window/core/d;

    invoke-virtual {v0}, Landroidx/window/core/d;->a()Landroidx/window/core/VerificationMode;

    move-result-object v0

    sget-object v1, Landroidx/window/core/VerificationMode;->STRICT:Landroidx/window/core/VerificationMode;

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroidx/window/area/WindowAreaControllerImpl;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Received an unknown session status value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Landroidx/window/area/WindowAreaControllerImpl$b;->d()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Landroidx/window/area/WindowAreaControllerImpl$b;->f()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Landroidx/window/area/WindowAreaControllerImpl$b;->d()V

    :goto_0
    return-void
.end method
