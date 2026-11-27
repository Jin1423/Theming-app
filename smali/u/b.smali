.class public final Lu/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu/b$a;
    }
.end annotation

.annotation runtime Lra/g;
.end annotation


# static fields
.field public static final b:Lu/b$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lu/b;->b:Lu/b$a;

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/b;->a:I

    return-void
.end method

.method public static final synthetic a(I)Lu/b;
    .locals 1

    new-instance v0, Lu/b;

    invoke-direct {v0, p0}, Lu/b;-><init>(I)V

    return-object v0
.end method

.method public static b(I)I
    .locals 0

    return p0
.end method

.method public static c(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lu/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lu/b;

    invoke-virtual {p1}, Lu/b;->g()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lu/b;->b:Lu/b$a;

    invoke-virtual {v0}, Lu/b$a;->a()I

    move-result v1

    invoke-static {p0, v1}, Lu/b;->d(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "LongPress"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lu/b$a;->b()I

    move-result v0

    invoke-static {p0, v0}, Lu/b;->d(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "TextHandleMove"

    goto :goto_0

    :cond_1
    const-string p0, "Invalid"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lu/b;->a:I

    invoke-static {v0, p1}, Lu/b;->c(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic g()I
    .locals 1

    iget v0, p0, Lu/b;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lu/b;->a:I

    invoke-static {v0}, Lu/b;->e(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lu/b;->a:I

    invoke-static {v0}, Lu/b;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
