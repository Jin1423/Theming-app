.class public final Landroidx/room/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e$c;


# instance fields
.field private final a:Lg2/e$c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/Executor;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Landroidx/room/RoomDatabase$f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg2/e$c;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V
    .locals 1
    .param p1    # Lg2/e$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Executor;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Landroidx/room/RoomDatabase$f;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallbackExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/c1;->a:Lg2/e$c;

    iput-object p2, p0, Landroidx/room/c1;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Landroidx/room/c1;->c:Landroidx/room/RoomDatabase$f;

    return-void
.end method


# virtual methods
.method public a(Lg2/e$b;)Lg2/e;
    .locals 3
    .param p1    # Lg2/e$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/room/b1;

    iget-object v1, p0, Landroidx/room/c1;->a:Lg2/e$c;

    invoke-interface {v1, p1}, Lg2/e$c;->a(Lg2/e$b;)Lg2/e;

    move-result-object p1

    iget-object v1, p0, Landroidx/room/c1;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Landroidx/room/c1;->c:Landroidx/room/RoomDatabase$f;

    invoke-direct {v0, p1, v1, v2}, Landroidx/room/b1;-><init>(Lg2/e;Ljava/util/concurrent/Executor;Landroidx/room/RoomDatabase$f;)V

    return-object v0
.end method
