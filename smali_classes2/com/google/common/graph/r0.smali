.class public final synthetic Lcom/google/common/graph/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/n;


# instance fields
.field public final synthetic a:Lcom/google/common/graph/f1;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/graph/r0;->a:Lcom/google/common/graph/f1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/r0;->a:Lcom/google/common/graph/f1;

    invoke-static {v0, p1}, Lcom/google/common/graph/u0;->l0(Lcom/google/common/graph/f1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
