.class public final synthetic Lcom/google/common/collect/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/google/common/collect/MultimapBuilder$g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/MultimapBuilder$g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/MultimapBuilder$g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/v0;->a:Lcom/google/common/collect/MultimapBuilder$g;

    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$g;->j()Lcom/google/common/collect/b6;

    move-result-object v0

    return-object v0
.end method
