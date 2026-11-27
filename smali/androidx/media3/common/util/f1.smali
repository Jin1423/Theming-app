.class public final synthetic Landroidx/media3/common/util/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/g1;

.field public final synthetic b:Lcom/google/common/util/concurrent/w1;

.field public final synthetic c:Lcom/google/common/util/concurrent/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/g1;Lcom/google/common/util/concurrent/w1;Lcom/google/common/util/concurrent/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/f1;->a:Lcom/google/common/util/concurrent/g1;

    iput-object p2, p0, Landroidx/media3/common/util/f1;->b:Lcom/google/common/util/concurrent/w1;

    iput-object p3, p0, Landroidx/media3/common/util/f1;->c:Lcom/google/common/util/concurrent/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/util/f1;->a:Lcom/google/common/util/concurrent/g1;

    iget-object v1, p0, Landroidx/media3/common/util/f1;->b:Lcom/google/common/util/concurrent/w1;

    iget-object v2, p0, Landroidx/media3/common/util/f1;->c:Lcom/google/common/util/concurrent/u;

    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/k1;->c(Lcom/google/common/util/concurrent/g1;Lcom/google/common/util/concurrent/w1;Lcom/google/common/util/concurrent/u;)V

    return-void
.end method
