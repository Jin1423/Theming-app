.class public final Lcom/chad/library/adapter/base/diff/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter/base/diff/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chad/library/adapter/base/diff/d$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lcom/chad/library/adapter/base/diff/d$a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final e:Ljava/lang/Object;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static f:Ljava/util/concurrent/Executor;
    .annotation build Lie/l;
    .end annotation
.end field


# instance fields
.field private final a:Landroidx/recyclerview/widget/j$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/j$f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/Executor;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Ljava/util/concurrent/Executor;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/chad/library/adapter/base/diff/d$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/chad/library/adapter/base/diff/d$a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/chad/library/adapter/base/diff/d$a;->d:Lcom/chad/library/adapter/base/diff/d$a$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/chad/library/adapter/base/diff/d$a;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/j$f;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/j$f;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/j$f<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "mDiffCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chad/library/adapter/base/diff/d$a;->a:Landroidx/recyclerview/widget/j$f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/chad/library/adapter/base/diff/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/chad/library/adapter/base/diff/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/chad/library/adapter/base/diff/d$a;->c:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    sget-object v0, Lcom/chad/library/adapter/base/diff/d$a;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/chad/library/adapter/base/diff/d$a;->f:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/chad/library/adapter/base/diff/d$a;->f:Ljava/util/concurrent/Executor;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/x1;->a:Lkotlin/x1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object v0, Lcom/chad/library/adapter/base/diff/d$a;->f:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/chad/library/adapter/base/diff/d$a;->c:Ljava/util/concurrent/Executor;

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    new-instance v0, Lcom/chad/library/adapter/base/diff/d;

    iget-object v1, p0, Lcom/chad/library/adapter/base/diff/d$a;->b:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/chad/library/adapter/base/diff/d$a;->c:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/chad/library/adapter/base/diff/d$a;->a:Landroidx/recyclerview/widget/j$f;

    invoke-direct {v0, v1, v2, v3}, Lcom/chad/library/adapter/base/diff/d;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroidx/recyclerview/widget/j$f;)V

    return-object v0
.end method

.method public final b(Ljava/util/concurrent/Executor;)Lcom/chad/library/adapter/base/diff/d$a;
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/chad/library/adapter/base/diff/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Lcom/chad/library/adapter/base/diff/d$a;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lcom/chad/library/adapter/base/diff/d$a;
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/chad/library/adapter/base/diff/d$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iput-object p1, p0, Lcom/chad/library/adapter/base/diff/d$a;->b:Ljava/util/concurrent/Executor;

    return-object p0
.end method
