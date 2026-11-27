.class Landroidx/media3/common/g4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/g4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJ)Landroidx/media3/common/u0;
    .locals 0

    new-instance p1, Landroidx/media3/common/g4$a$a;

    invoke-direct {p1, p0}, Landroidx/media3/common/g4$a$a;-><init>(Landroidx/media3/common/g4$a;)V

    return-object p1
.end method

.method public b(Ljava/util/List;)Landroidx/media3/common/util/q0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/util/q0;",
            ">;)",
            "Landroidx/media3/common/util/q0;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/common/util/q0;

    return-object p1
.end method
