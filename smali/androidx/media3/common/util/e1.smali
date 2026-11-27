.class public final synthetic Landroidx/media3/common/util/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/w1;

.field public final synthetic b:Lcom/google/common/util/concurrent/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/w1;Lcom/google/common/util/concurrent/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/e1;->a:Lcom/google/common/util/concurrent/w1;

    iput-object p2, p0, Landroidx/media3/common/util/e1;->b:Lcom/google/common/util/concurrent/g1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/util/e1;->a:Lcom/google/common/util/concurrent/w1;

    iget-object v1, p0, Landroidx/media3/common/util/e1;->b:Lcom/google/common/util/concurrent/g1;

    invoke-static {v0, v1}, Landroidx/media3/common/util/k1;->b(Lcom/google/common/util/concurrent/w1;Lcom/google/common/util/concurrent/g1;)V

    return-void
.end method
