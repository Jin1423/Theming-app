.class public abstract Lcom/google/common/collect/f4$a;
.super Lcom/google/common/collect/v2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x404
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/v2<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/google/common/collect/f4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/f4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/collect/f4$a;->d:Lcom/google/common/collect/f4;

    invoke-direct {p0}, Lcom/google/common/collect/v2;-><init>()V

    return-void
.end method


# virtual methods
.method A()Lcom/google/common/collect/f6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/f6<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/f4$a;->d:Lcom/google/common/collect/f4;

    return-object v0
.end method
