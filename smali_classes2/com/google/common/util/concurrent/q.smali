.class public final synthetic Lcom/google/common/util/concurrent/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/AggregateFuture;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/common/util/concurrent/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/AggregateFuture;ILcom/google/common/util/concurrent/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/q;->a:Lcom/google/common/util/concurrent/AggregateFuture;

    iput p2, p0, Lcom/google/common/util/concurrent/q;->b:I

    iput-object p3, p0, Lcom/google/common/util/concurrent/q;->c:Lcom/google/common/util/concurrent/g1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/q;->a:Lcom/google/common/util/concurrent/AggregateFuture;

    iget v1, p0, Lcom/google/common/util/concurrent/q;->b:I

    iget-object v2, p0, Lcom/google/common/util/concurrent/q;->c:Lcom/google/common/util/concurrent/g1;

    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/AggregateFuture;->N(Lcom/google/common/util/concurrent/AggregateFuture;ILcom/google/common/util/concurrent/g1;)V

    return-void
.end method
