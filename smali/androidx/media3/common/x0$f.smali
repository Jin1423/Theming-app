.class public final Landroidx/media3/common/x0$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field private final a:Landroidx/media3/common/t;


# direct methods
.method public constructor <init>(Landroidx/media3/common/t;)V
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    invoke-virtual {v0, p1}, Landroidx/media3/common/t;->a(I)Z

    move-result p1

    return p1
.end method

.method public varargs b([I)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    invoke-virtual {v0, p1}, Landroidx/media3/common/t;->b([I)Z

    move-result p1

    return p1
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    invoke-virtual {v0, p1}, Landroidx/media3/common/t;->c(I)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    invoke-virtual {v0}, Landroidx/media3/common/t;->d()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Landroidx/media3/common/x0$f;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Landroidx/media3/common/x0$f;

    iget-object v0, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    iget-object p1, p1, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    invoke-virtual {v0, p1}, Landroidx/media3/common/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/x0$f;->a:Landroidx/media3/common/t;

    invoke-virtual {v0}, Landroidx/media3/common/t;->hashCode()I

    move-result v0

    return v0
.end method
