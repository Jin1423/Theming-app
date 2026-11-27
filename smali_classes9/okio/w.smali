.class public abstract Lokio/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/x0;


# instance fields
.field private final a:Lokio/x0;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokio/x0;)V
    .locals 1
    .param p1    # Lokio/x0;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/w;->a:Lokio/x0;

    return-void
.end method


# virtual methods
.method public final a()Lokio/x0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lkotlin/k;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lkotlin/t0;
            expression = "delegate"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lra/i;
        name = "-deprecated_delegate"
    .end annotation

    iget-object v0, p0, Lokio/w;->a:Lokio/x0;

    return-object v0
.end method

.method public final b()Lokio/x0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/i;
        name = "delegate"
    .end annotation

    iget-object v0, p0, Lokio/w;->a:Lokio/x0;

    return-object v0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokio/w;->a:Lokio/x0;

    invoke-interface {v0}, Lokio/x0;->close()V

    return-void
.end method

.method public q3(Lokio/l;J)J
    .locals 1
    .param p1    # Lokio/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lokio/w;->a:Lokio/x0;

    invoke-interface {v0, p1, p2, p3}, Lokio/x0;->q3(Lokio/l;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokio/w;->a:Lokio/x0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()Lokio/z0;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokio/w;->a:Lokio/x0;

    invoke-interface {v0}, Lokio/x0;->y()Lokio/z0;

    move-result-object v0

    return-object v0
.end method
