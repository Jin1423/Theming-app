.class public final Lcom/miui/keyguard/editor/data/preset/LockedHashSet;
.super Ljava/util/LinkedHashSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/LinkedHashSet<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final mutexLock:Lkotlinx/coroutines/sync/a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;->mutexLock:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final getMutexLock()Lkotlinx/coroutines/sync/a;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;->mutexLock:Lkotlinx/coroutines/sync/a;

    return-object v0
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/miui/keyguard/editor/data/preset/LockedHashSet;->getSize()I

    move-result v0

    return v0
.end method
