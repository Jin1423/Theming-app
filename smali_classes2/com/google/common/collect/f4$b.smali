.class public Lcom/google/common/collect/f4$b;
.super Lcom/google/common/collect/h6$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/f4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/h6$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/google/common/collect/f4;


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

    iput-object p1, p0, Lcom/google/common/collect/f4$b;->b:Lcom/google/common/collect/f4;

    invoke-direct {p0, p1}, Lcom/google/common/collect/h6$b;-><init>(Lcom/google/common/collect/f6;)V

    return-void
.end method
