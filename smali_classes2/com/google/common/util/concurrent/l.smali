.class public final synthetic Lcom/google/common/util/concurrent/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/k$g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/k$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/l;->a:Lcom/google/common/util/concurrent/k$g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/l;->a:Lcom/google/common/util/concurrent/k$g;

    invoke-static {v0}, Lcom/google/common/util/concurrent/k$g;->y(Lcom/google/common/util/concurrent/k$g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
