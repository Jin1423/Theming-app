.class public final Lr7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Ljava/lang/Integer;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private e:I

.field private f:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field

.field private g:I


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr7/a;->a:I

    iput-object p2, p0, Lr7/a;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lr7/a;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lr7/a;->d:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lr7/a;->e:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lr7/a;->f:Ljava/lang/Boolean;

    const/4 p1, 0x2

    iput p1, p0, Lr7/a;->g:I

    return-void
.end method

.method public static synthetic f(Lr7/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lr7/a;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lr7/a;->a:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lr7/a;->b:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lr7/a;->c:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lr7/a;->d:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lr7/a;->e(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lr7/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lr7/a;->a:I

    return v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lr7/a;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lr7/a;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lr7/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final e(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lr7/a;
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;)",
            "Lr7/a;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "items"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lr7/a;

    invoke-direct {v0, p1, p2, p3, p4}, Lr7/a;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr7/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr7/a;

    iget v1, p0, Lr7/a;->a:I

    iget v3, p1, Lr7/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lr7/a;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lr7/a;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lr7/a;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lr7/a;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lr7/a;->d:Ljava/util/List;

    iget-object p1, p1, Lr7/a;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lr7/a;->c:Ljava/lang/Integer;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lr7/a;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lr7/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr7/a;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr7/a;->c:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lr7/a;->d:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lr7/a;->g:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr7/e;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lr7/a;->d:Ljava/util/List;

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lr7/a;->e:I

    return v0
.end method

.method public final l()Ljava/lang/Integer;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lr7/a;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final m()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lr7/a;->f:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lr7/a;->g:I

    return-void
.end method

.method public final o(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lr7/a;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lr7/a;->e:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Lr7/a;->a:I

    iget-object v1, p0, Lr7/a;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lr7/a;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lr7/a;->d:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FloorItemBean(floor="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
