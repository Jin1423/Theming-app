.class public final synthetic Lcom/google/common/graph/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Lcom/google/common/graph/t;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/t;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/graph/n;->a:Lcom/google/common/graph/t;

    iput-object p2, p0, Lcom/google/common/graph/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/common/graph/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/graph/n;->a:Lcom/google/common/graph/t;

    iget-object v1, p0, Lcom/google/common/graph/n;->b:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/common/graph/n;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/google/common/graph/t;->S(Lcom/google/common/graph/t;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
