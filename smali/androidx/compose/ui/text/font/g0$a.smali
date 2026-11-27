.class public final Landroidx/compose/ui/text/font/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/font/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/text/font/g0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Landroidx/compose/ui/text/font/g0;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    invoke-static {}, Landroidx/compose/ui/text/font/g0;->b()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/g0$a;->b()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/g0;->c(I)Landroidx/compose/ui/text/font/g0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/text/font/g0$a;->a()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/g0;->c(I)Landroidx/compose/ui/text/font/g0;

    move-result-object v1

    filled-new-array {v0, v1}, [Landroidx/compose/ui/text/font/g0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
