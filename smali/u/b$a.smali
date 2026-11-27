.class public final Lu/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/b;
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
    invoke-direct {p0}, Lu/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lu/d;->a:Lu/d;

    invoke-virtual {v0}, Lu/d;->a()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    sget-object v0, Lu/d;->a:Lu/d;

    invoke-virtual {v0}, Lu/d;->b()I

    move-result v0

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu/b;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-virtual {p0}, Lu/b$a;->a()I

    move-result v0

    invoke-static {v0}, Lu/b;->a(I)Lu/b;

    move-result-object v0

    invoke-virtual {p0}, Lu/b$a;->b()I

    move-result v1

    invoke-static {v1}, Lu/b;->a(I)Lu/b;

    move-result-object v1

    filled-new-array {v0, v1}, [Lu/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
