.class Lcom/google/firebase/encoders/proto/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/g;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/google/firebase/encoders/c;

.field private final d:Lcom/google/firebase/encoders/proto/e;


# direct methods
.method constructor <init>(Lcom/google/firebase/encoders/proto/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/h;->a:Z

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    iput-object p1, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    return-void
.end method

.method private a()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/firebase/encoders/proto/h;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/h;->a:Z

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/encoders/EncodingException;

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    invoke-direct {v0, v1}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public add(I)Lcom/google/firebase/encoders/g;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/e;->s(Lcom/google/firebase/encoders/c;IZ)Lcom/google/firebase/encoders/proto/e;

    return-object p0
.end method

.method public add(J)Lcom/google/firebase/encoders/g;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/firebase/encoders/proto/e;->u(Lcom/google/firebase/encoders/c;JZ)Lcom/google/firebase/encoders/proto/e;

    return-object p0
.end method

.method b(Lcom/google/firebase/encoders/c;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/firebase/encoders/proto/h;->a:Z

    iput-object p1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iput-boolean p2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    return-void
.end method

.method public d([B)Lcom/google/firebase/encoders/g;
    .locals 3
    .param p1    # [B
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/e;->p(Lcom/google/firebase/encoders/c;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/e;

    return-object p0
.end method

.method public k(Ljava/lang/String;)Lcom/google/firebase/encoders/g;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/e;->p(Lcom/google/firebase/encoders/c;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/e;

    return-object p0
.end method

.method public n(Z)Lcom/google/firebase/encoders/g;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/e;->w(Lcom/google/firebase/encoders/c;ZZ)Lcom/google/firebase/encoders/proto/e;

    return-object p0
.end method

.method public p(D)Lcom/google/firebase/encoders/g;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/firebase/encoders/proto/e;->k(Lcom/google/firebase/encoders/c;DZ)Lcom/google/firebase/encoders/e;

    return-object p0
.end method

.method public q(F)Lcom/google/firebase/encoders/g;
    .locals 3
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/firebase/encoders/proto/h;->a()V

    iget-object v0, p0, Lcom/google/firebase/encoders/proto/h;->d:Lcom/google/firebase/encoders/proto/e;

    iget-object v1, p0, Lcom/google/firebase/encoders/proto/h;->c:Lcom/google/firebase/encoders/c;

    iget-boolean v2, p0, Lcom/google/firebase/encoders/proto/h;->b:Z

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/encoders/proto/e;->n(Lcom/google/firebase/encoders/c;FZ)Lcom/google/firebase/encoders/e;

    return-object p0
.end method
