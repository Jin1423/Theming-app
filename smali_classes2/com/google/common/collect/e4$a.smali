.class public Lcom/google/common/collect/e4$a;
.super Lcom/google/common/collect/Maps$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/Maps$e0<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/google/common/collect/e4;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/e4;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/collect/e4$a;->b:Lcom/google/common/collect/e4;

    invoke-direct {p0, p1}, Lcom/google/common/collect/Maps$e0;-><init>(Ljava/util/SortedMap;)V

    return-void
.end method
