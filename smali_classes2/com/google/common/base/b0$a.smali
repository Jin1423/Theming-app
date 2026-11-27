.class Lcom/google/common/base/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/b0$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/base/b0;->i(Lcom/google/common/base/b;)Lcom/google/common/base/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/common/base/b;


# direct methods
.method constructor <init>(Lcom/google/common/base/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$separatorMatcher"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/common/base/b0$a;->a:Lcom/google/common/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/common/base/b0;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            "splitter",
            "toSplit"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/b0$a;->b(Lcom/google/common/base/b0;Ljava/lang/CharSequence;)Lcom/google/common/base/b0$g;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/common/base/b0;Ljava/lang/CharSequence;)Lcom/google/common/base/b0$g;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
        }
        names = {
            "splitter",
            "toSplit"
        }
    .end annotation

    new-instance v0, Lcom/google/common/base/b0$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/common/base/b0$a$a;-><init>(Lcom/google/common/base/b0$a;Lcom/google/common/base/b0;Ljava/lang/CharSequence;)V

    return-object v0
.end method
