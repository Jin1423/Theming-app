.class public final synthetic Lcom/google/common/collect/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/z;


# instance fields
.field public final synthetic a:Lcom/google/common/base/z;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/base/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/y2;->a:Lcom/google/common/base/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/y2;->a:Lcom/google/common/base/z;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, Lcom/google/common/collect/x2$b$a;->e(Lcom/google/common/base/z;Ljava/util/Map$Entry;)Z

    move-result p1

    return p1
.end method
