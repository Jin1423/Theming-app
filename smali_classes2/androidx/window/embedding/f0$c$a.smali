.class public final Landroidx/window/embedding/f0$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/f0$c;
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
    invoke-direct {p0}, Landroidx/window/embedding/f0$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/window/embedding/f0$c;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
            to = 0x2L
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Landroidx/window/embedding/f0$c;->d:Landroidx/window/embedding/f0$c;

    invoke-virtual {v0}, Landroidx/window/embedding/f0$c;->b()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/window/embedding/f0$c;->e:Landroidx/window/embedding/f0$c;

    invoke-virtual {v0}, Landroidx/window/embedding/f0$c;->b()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/window/embedding/f0$c;->f:Landroidx/window/embedding/f0$c;

    invoke-virtual {v0}, Landroidx/window/embedding/f0$c;->b()I

    move-result v1

    if-ne p1, v1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown finish behavior:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
