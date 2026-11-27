.class public final synthetic Lcom/google/common/cache/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/cache/q;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/google/common/cache/q;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/common/cache/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/cache/s;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/common/cache/s;->b:Lcom/google/common/cache/q;

    return-void
.end method


# virtual methods
.method public final onRemoval(Lcom/google/common/cache/RemovalNotification;)V
    .locals 2

    iget-object v0, p0, Lcom/google/common/cache/s;->a:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/common/cache/s;->b:Lcom/google/common/cache/q;

    invoke-static {v0, v1, p1}, Lcom/google/common/cache/t;->b(Ljava/util/concurrent/Executor;Lcom/google/common/cache/q;Lcom/google/common/cache/RemovalNotification;)V

    return-void
.end method
