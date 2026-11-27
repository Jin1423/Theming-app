.class public final synthetic Lcom/google/common/util/concurrent/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/k$g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/k$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/n;->a:Lcom/google/common/util/concurrent/k$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/n;->a:Lcom/google/common/util/concurrent/k$g;

    invoke-static {v0}, Lcom/google/common/util/concurrent/k$g;->A(Lcom/google/common/util/concurrent/k$g;)V

    return-void
.end method
