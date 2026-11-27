.class public final synthetic Lcom/google/common/util/concurrent/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/base/e0;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/base/e0;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/z;->a:Lcom/google/common/base/e0;

    iput-object p2, p0, Lcom/google/common/util/concurrent/z;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/z;->a:Lcom/google/common/base/e0;

    iget-object v1, p0, Lcom/google/common/util/concurrent/z;->b:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/a0;->a(Lcom/google/common/base/e0;Ljava/lang/Runnable;)V

    return-void
.end method
