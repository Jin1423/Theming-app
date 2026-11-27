.class abstract Lcom/google/common/util/concurrent/s;
.super Lcom/google/common/util/concurrent/AbstractFuture$i;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/b;
    emulated = true
.end annotation

.annotation runtime Lcom/google/common/util/concurrent/f0;
.end annotation

.annotation build Lcom/google/j2objc/annotations/ReflectionSupport;
    value = .enum Lcom/google/j2objc/annotations/ReflectionSupport$Level;->FULL:Lcom/google/j2objc/annotations/ReflectionSupport$Level;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/s$b;,
        Lcom/google/common/util/concurrent/s$c;,
        Lcom/google/common/util/concurrent/s$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<OutputT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/AbstractFuture$i<",
        "TOutputT;>;"
    }
.end annotation


# static fields
.field private static final k:Lcom/google/common/util/concurrent/s$b;

.field private static final l:Lcom/google/common/util/concurrent/f1;


# instance fields
.field private volatile i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lga/a;
    .end annotation
.end field

.field private volatile j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/common/util/concurrent/f1;

    const-class v1, Lcom/google/common/util/concurrent/s;

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/f1;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/common/util/concurrent/s;->l:Lcom/google/common/util/concurrent/f1;

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lcom/google/common/util/concurrent/s$c;

    const-class v3, Ljava/util/Set;

    const-string v4, "i"

    invoke-static {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    const-string v4, "j"

    invoke-static {v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/google/common/util/concurrent/s$c;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lcom/google/common/util/concurrent/s$d;

    invoke-direct {v2, v0}, Lcom/google/common/util/concurrent/s$d;-><init>(Lcom/google/common/util/concurrent/s$a;)V

    move-object v0, v1

    :goto_0
    sput-object v2, Lcom/google/common/util/concurrent/s;->k:Lcom/google/common/util/concurrent/s$b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/common/util/concurrent/s;->l:Lcom/google/common/util/concurrent/f1;

    invoke-virtual {v1}, Lcom/google/common/util/concurrent/f1;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "remainingFutures"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/common/util/concurrent/AbstractFuture$i;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/s;->i:Ljava/util/Set;

    iput p1, p0, Lcom/google/common/util/concurrent/s;->j:I

    return-void
.end method

.method static synthetic F(Lcom/google/common/util/concurrent/s;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/common/util/concurrent/s;->i:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic G(Lcom/google/common/util/concurrent/s;Ljava/util/Set;)Ljava/util/Set;
    .locals 0

    iput-object p1, p0, Lcom/google/common/util/concurrent/s;->i:Ljava/util/Set;

    return-object p1
.end method

.method static synthetic H(Lcom/google/common/util/concurrent/s;)I
    .locals 1

    iget v0, p0, Lcom/google/common/util/concurrent/s;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/util/concurrent/s;->j:I

    return v0
.end method


# virtual methods
.method abstract I(Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "seen"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation
.end method

.method final J()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/s;->i:Ljava/util/Set;

    return-void
.end method

.method final K()I
    .locals 1

    sget-object v0, Lcom/google/common/util/concurrent/s;->k:Lcom/google/common/util/concurrent/s$b;

    invoke-virtual {v0, p0}, Lcom/google/common/util/concurrent/s$b;->b(Lcom/google/common/util/concurrent/s;)I

    move-result v0

    return v0
.end method

.method final L()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/util/concurrent/s;->i:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/Sets;->p()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/s;->I(Ljava/util/Set;)V

    sget-object v1, Lcom/google/common/util/concurrent/s;->k:Lcom/google/common/util/concurrent/s$b;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2, v0}, Lcom/google/common/util/concurrent/s$b;->a(Lcom/google/common/util/concurrent/s;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v0, p0, Lcom/google/common/util/concurrent/s;->i:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    :cond_0
    return-object v0
.end method
