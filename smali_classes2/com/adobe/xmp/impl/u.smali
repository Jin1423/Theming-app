.class public Lcom/adobe/xmp/impl/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final g:I = 0x800

.field private static final h:Ljava/lang/String; = "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

.field private static final i:Ljava/lang/String; = "<?xpacket end=\""

.field private static final j:Ljava/lang/String; = "\"?>"

.field private static final k:Ljava/lang/String; = "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

.field private static final l:Ljava/lang/String; = "</x:xmpmeta>"

.field private static final m:Ljava/lang/String; = "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

.field private static final n:Ljava/lang/String; = "</rdf:RDF>"

.field private static final o:Ljava/lang/String; = "<rdf:Description rdf:about="

.field private static final p:Ljava/lang/String; = "</rdf:Description>"

.field private static final q:Ljava/lang/String; = "<rdf:Description"

.field private static final r:Ljava/lang/String; = "</rdf:Description>"

.field private static final s:Ljava/lang/String; = "<rdf:Description/>"

.field static final t:Ljava/util/Set;


# instance fields
.field private a:Lcom/adobe/xmp/impl/n;

.field private b:Lcom/adobe/xmp/impl/c;

.field private c:Ljava/io/OutputStreamWriter;

.field private d:Lcom/adobe/xmp/options/f;

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "rdf:bagID"

    const-string v2, "rdf:nodeID"

    const-string v3, "xml:lang"

    const-string v4, "rdf:resource"

    const-string v5, "rdf:ID"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/adobe/xmp/impl/u;->t:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/adobe/xmp/impl/u;->e:I

    return-void
.end method

.method private A()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->v(I)V

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    :cond_0
    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->v(I)V

    return-void
.end method

.method private a(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;,
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->b:Lcom/adobe/xmp/impl/c;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/c;->a()I

    move-result v0

    iget v1, p0, Lcom/adobe/xmp/impl/u;->e:I

    mul-int/2addr p1, v1

    add-int/2addr v0, p1

    iget p1, p0, Lcom/adobe/xmp/impl/u;->f:I

    if-gt v0, p1, :cond_0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/adobe/xmp/impl/u;->f:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string v0, "Can\'t fit into specified packet size"

    const/16 v1, 0x6b

    invoke-direct {p1, v0, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/adobe/xmp/impl/u;->f:I

    iget v0, p0, Lcom/adobe/xmp/impl/u;->e:I

    div-int/2addr p1, v0

    iput p1, p0, Lcom/adobe/xmp/impl/u;->f:I

    iget-object p1, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {p1}, Lcom/adobe/xmp/options/f;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    const/16 v1, 0x20

    if-lt v0, p1, :cond_3

    sub-int/2addr v0, p1

    :goto_1
    iput v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    iget v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    const/16 v2, 0x64

    add-int/lit8 v3, p1, 0x64

    if-lt v0, v3, :cond_2

    invoke-direct {p0, v2, v1}, Lcom/adobe/xmp/impl/u;->x(IC)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    iget v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/adobe/xmp/impl/u;->x(IC)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    goto :goto_2

    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/adobe/xmp/impl/u;->x(IC)V

    :goto_2
    return-void
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/adobe/xmp/impl/k;->b(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/adobe/xmp/impl/p;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->x()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[]"

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_1

    new-instance p2, Lcom/adobe/xmp/impl/j;

    invoke-direct {p2, p1}, Lcom/adobe/xmp/impl/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/j;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/j;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/adobe/xmp/g;->c()Lcom/adobe/xmp/i;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/adobe/xmp/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/adobe/xmp/impl/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    invoke-direct {p0, p4}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string p4, "xmlns:"

    invoke-direct {p0, p4}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    const-string p4, "=\""

    invoke-direct {p0, p4}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    const/16 p2, 0x22

    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private f(Lcom/adobe/xmp/impl/p;Ljava/util/Set;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2, p2, p3}, Lcom/adobe/xmp/impl/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p2, p3}, Lcom/adobe/xmp/impl/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adobe/xmp/impl/p;

    invoke-direct {p0, v2, p2, p3}, Lcom/adobe/xmp/impl/u;->f(Lcom/adobe/xmp/impl/p;Ljava/util/Set;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v1, p2, p3}, Lcom/adobe/xmp/impl/u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-direct {p0, v0, p2, p3}, Lcom/adobe/xmp/impl/u;->f(Lcom/adobe/xmp/impl/p;Ljava/util/Set;I)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method private g(Lcom/adobe/xmp/impl/p;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->y(I)V

    if-eqz p2, :cond_1

    const-string p3, "<rdf:"

    goto :goto_0

    :cond_1
    const-string p3, "</rdf:"

    :goto_0
    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/adobe/xmp/options/e;->v()Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p3, "Alt"

    :goto_1
    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/adobe/xmp/options/e;->w()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Seq"

    goto :goto_1

    :cond_3
    const-string p3, "Bag"

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "/>"

    :goto_3
    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string p1, ">"

    goto :goto_3

    :goto_4
    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    :cond_5
    return-void
.end method

.method private h(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string p1, "</rdf:Description>"

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    return-void
.end method

.method private j()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/adobe/xmp/g;->d()Lcom/adobe/xmp/k;

    move-result-object v0

    invoke-interface {v0}, Lcom/adobe/xmp/k;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    :cond_1
    const-string v0, "\">"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    const/4 v1, 0x1

    :cond_2
    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->D()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->m(I)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->r(I)V

    :goto_0
    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "</rdf:RDF>"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->z()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "</x:xmpmeta>"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    :cond_4
    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->x()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->p()I

    move-result v0

    :goto_1
    if-lez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v1}, Lcom/adobe/xmp/options/f;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<?xpacket end=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->B()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x72

    goto :goto_2

    :cond_6
    const/16 v0, 0x77

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"?>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_7
    return-object v1
.end method

.method private k(Lcom/adobe/xmp/impl/p;ZZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    const-string v4, "rdf:value"

    goto :goto_0

    :cond_0
    const-string v5, "[]"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v4, "rdf:li"

    :cond_1
    :goto_0
    invoke-direct {v0, v3}, Lcom/adobe/xmp/impl/u;->y(I)V

    const/16 v5, 0x3c

    invoke-direct {v0, v5}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {v0, v4}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x22

    const-string v11, "=\""

    const/16 v12, 0x20

    const/4 v13, 0x1

    if-eqz v9, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/adobe/xmp/impl/p;

    sget-object v14, Lcom/adobe/xmp/impl/u;->t:Ljava/util/Set;

    invoke-virtual {v9}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    move v7, v13

    goto :goto_1

    :cond_3
    const-string v8, "rdf:resource"

    invoke-virtual {v9}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez p3, :cond_2

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-virtual {v9}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9, v13}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    invoke-direct {v0, v10}, Lcom/adobe/xmp/impl/u;->v(I)V

    goto :goto_1

    :cond_4
    const-string v5, "</rdf:Description>"

    const-string v9, " rdf:parseType=\"Resource\">"

    const-string v14, "<rdf:Description"

    const/16 v15, 0xca

    const/16 v10, 0x3e

    const-string v12, ">"

    if-eqz v7, :cond_a

    if-nez p3, :cond_a

    if-nez v8, :cond_9

    if-eqz v2, :cond_5

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Lcom/adobe/xmp/impl/u;->y(I)V

    invoke-direct {v0, v14}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-direct {v0, v9}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v7, v3, 0x1

    invoke-direct {v0, v1, v2, v13, v7}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adobe/xmp/impl/p;

    sget-object v9, Lcom/adobe/xmp/impl/u;->t:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-direct {v0, v8, v2, v6, v7}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    goto :goto_3

    :cond_7
    if-eqz v2, :cond_8

    :goto_4
    invoke-direct {v0, v3}, Lcom/adobe/xmp/impl/u;->y(I)V

    invoke-direct {v0, v5}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v1, v3, -0x1

    move v3, v1

    :cond_8
    :goto_5
    move v6, v13

    goto/16 :goto_d

    :cond_9
    new-instance v1, Lcom/adobe/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and general qualifiers"

    invoke-direct {v1, v2, v15}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adobe/xmp/options/e;->x()Z

    move-result v7

    const-string v15, "/>"

    if-nez v7, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/options/e;->D()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, " rdf:resource=\""

    invoke-direct {v0, v2}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v13}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    const-string v1, "\"/>"

    :goto_6
    invoke-direct {v0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    goto/16 :goto_d

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v2, ""

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-direct {v0, v10}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    move/from16 v16, v13

    move v13, v6

    move/from16 v6, v16

    goto/16 :goto_d

    :cond_d
    :goto_8
    invoke-direct {v0, v15}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-direct {v0, v10}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v5, v3, 0x1

    invoke-direct {v0, v1, v13, v5}, Lcom/adobe/xmp/impl/u;->g(Lcom/adobe/xmp/impl/p;ZI)V

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adobe/xmp/options/e;->u()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static/range {p1 .. p1}, Lcom/adobe/xmp/impl/q;->o(Lcom/adobe/xmp/impl/p;)V

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/adobe/xmp/impl/p;

    add-int/lit8 v9, v3, 0x2

    invoke-direct {v0, v8, v2, v6, v9}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    goto :goto_9

    :cond_10
    invoke-direct {v0, v1, v6, v5}, Lcom/adobe/xmp/impl/u;->g(Lcom/adobe/xmp/impl/p;ZI)V

    goto/16 :goto_5

    :cond_11
    if-nez v8, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v7

    if-nez v7, :cond_13

    if-eqz v2, :cond_12

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v1, v3, 0x1

    invoke-direct {v0, v1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v1, "<rdf:Description/>"

    invoke-direct {v0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    move v6, v13

    goto/16 :goto_7

    :cond_12
    const-string v1, " rdf:parseType=\"Resource\"/>"

    goto/16 :goto_6

    :cond_13
    if-eqz v2, :cond_14

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Lcom/adobe/xmp/impl/u;->y(I)V

    invoke-direct {v0, v14}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-direct {v0, v9}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    :goto_a
    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/adobe/xmp/impl/p;

    add-int/lit8 v8, v3, 0x1

    invoke-direct {v0, v7, v2, v6, v8}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    goto :goto_b

    :cond_15
    if-eqz v2, :cond_8

    goto/16 :goto_4

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adobe/xmp/impl/p;

    invoke-direct {v0, v2}, Lcom/adobe/xmp/impl/u;->c(Lcom/adobe/xmp/impl/p;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v5, v3, 0x1

    invoke-direct {v0, v5}, Lcom/adobe/xmp/impl/u;->y(I)V

    const/16 v5, 0x20

    invoke-direct {v0, v5}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {v0, v11}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v13}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-direct {v0, v2}, Lcom/adobe/xmp/impl/u;->v(I)V

    goto :goto_c

    :cond_17
    new-instance v1, Lcom/adobe/xmp/XMPException;

    const-string v2, "Can\'t mix rdf:resource and complex fields"

    const/16 v3, 0xca

    invoke-direct {v1, v2, v3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v1

    :goto_d
    if-eqz v6, :cond_19

    if-eqz v13, :cond_18

    invoke-direct {v0, v3}, Lcom/adobe/xmp/impl/u;->y(I)V

    :cond_18
    const-string v1, "</"

    invoke-direct {v0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {v0, v10}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct/range {p0 .. p0}, Lcom/adobe/xmp/impl/u;->z()V

    :cond_19
    return-void
.end method

.method private l(Lcom/adobe/xmp/impl/p;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v1}, Lcom/adobe/xmp/options/f;->D()Z

    move-result v1

    add-int/lit8 v2, p2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private m(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/impl/u;->u(Lcom/adobe/xmp/impl/p;I)V

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-direct {p0, v1, p1}, Lcom/adobe/xmp/impl/u;->l(Lcom/adobe/xmp/impl/p;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->h(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string p1, "<rdf:Description rdf:about="

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->A()V

    const-string p1, "/>"

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    :goto_1
    return-void
.end method

.method private n(Lcom/adobe/xmp/impl/p;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/adobe/xmp/impl/u;->g(Lcom/adobe/xmp/impl/p;ZI)V

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/adobe/xmp/impl/q;->o(Lcom/adobe/xmp/impl/p;)V

    :cond_0
    add-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/impl/u;->p(Lcom/adobe/xmp/impl/p;I)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/u;->g(Lcom/adobe/xmp/impl/p;ZI)V

    return-void
.end method

.method private o(Lcom/adobe/xmp/impl/p;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adobe/xmp/impl/p;

    invoke-direct {p0, v2}, Lcom/adobe/xmp/impl/u;->c(Lcom/adobe/xmp/impl/p;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->y(I)V

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    const-string v3, "=\""

    invoke-direct {p0, v3}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2, v0}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    const/16 v2, 0x22

    invoke-direct {p0, v2}, Lcom/adobe/xmp/impl/u;->v(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v1
.end method

.method private p(Lcom/adobe/xmp/impl/p;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->c(Lcom/adobe/xmp/impl/p;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[]"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "rdf:li"

    :cond_2
    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->y(I)V

    const/16 v2, 0x3c

    invoke-direct {p0, v2}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/adobe/xmp/impl/p;

    sget-object v8, Lcom/adobe/xmp/impl/u;->t:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    const-string v5, "rdf:resource"

    invoke-virtual {v6}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    invoke-direct {p0, v8}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-virtual {v6}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, v8}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    const-string v8, "=\""

    invoke-direct {p0, v8}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6, v7}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    const/16 v6, 0x22

    invoke-direct {p0, v6}, Lcom/adobe/xmp/impl/u;->v(I)V

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-direct {p0, p2, v0}, Lcom/adobe/xmp/impl/u;->q(ILcom/adobe/xmp/impl/p;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/options/e;->x()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->s(Lcom/adobe/xmp/impl/p;)[Ljava/lang/Object;

    move-result-object v0

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aget-object v0, v0, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move v0, v7

    move v7, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {p0, v0, p2}, Lcom/adobe/xmp/impl/u;->n(Lcom/adobe/xmp/impl/p;I)V

    :goto_2
    move v0, v7

    goto :goto_3

    :cond_7
    invoke-direct {p0, v0, p2, v5}, Lcom/adobe/xmp/impl/u;->t(Lcom/adobe/xmp/impl/p;IZ)Z

    move-result v0

    move v10, v7

    move v7, v0

    move v0, v10

    :goto_3
    if-eqz v7, :cond_0

    if-eqz v0, :cond_8

    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->y(I)V

    :cond_8
    const-string v0, "</"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    const/16 v0, 0x3e

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method private q(ILcom/adobe/xmp/impl/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, " rdf:parseType=\"Resource\">"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, v0, p1}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    invoke-direct {p0, v0, v1, v1, p1}, Lcom/adobe/xmp/impl/u;->k(Lcom/adobe/xmp/impl/p;ZZI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private r(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    add-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v1, "<rdf:Description rdf:about="

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->A()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v2, "xml"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v2, "rdf"

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adobe/xmp/impl/p;

    add-int/lit8 v4, p1, 0x3

    invoke-direct {p0, v3, v1, v4}, Lcom/adobe/xmp/impl/u;->f(Lcom/adobe/xmp/impl/p;Ljava/util/Set;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/adobe/xmp/impl/p;

    add-int/lit8 v4, p1, 0x2

    invoke-direct {p0, v3, v4}, Lcom/adobe/xmp/impl/u;->o(Lcom/adobe/xmp/impl/p;I)Z

    move-result v3

    and-int/2addr v2, v3

    goto :goto_1

    :cond_1
    if-nez v2, :cond_3

    const/16 v1, 0x3e

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adobe/xmp/impl/p;

    add-int/lit8 v3, p1, 0x2

    invoke-direct {p0, v2, v3}, Lcom/adobe/xmp/impl/u;->p(Lcom/adobe/xmp/impl/p;I)V

    goto :goto_2

    :cond_2
    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string p1, "</rdf:Description>"

    :goto_3
    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    return-void

    :cond_3
    const-string p1, "/>"

    goto :goto_3
.end method

.method private s(Lcom/adobe/xmp/impl/p;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, " rdf:resource=\""

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    const-string p1, "\"/>"

    :goto_0
    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v2, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x3e

    invoke-direct {p0, v1}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/impl/u;->b(Ljava/lang/String;Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "/>"

    goto :goto_0

    :goto_2
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private t(Lcom/adobe/xmp/impl/p;IZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adobe/xmp/impl/p;

    invoke-direct {p0, v4}, Lcom/adobe/xmp/impl/u;->c(Lcom/adobe/xmp/impl/p;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    :cond_2
    if-eqz p3, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Can\'t mix rdf:resource qualifier and element fields"

    const/16 p3, 0xca

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result p3

    if-nez p3, :cond_5

    const-string p1, " rdf:parseType=\"Resource\"/>"

    :goto_2
    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    goto :goto_4

    :cond_5
    if-nez v3, :cond_6

    add-int/2addr p2, v5

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/impl/u;->o(Lcom/adobe/xmp/impl/p;I)Z

    const-string p1, "/>"

    goto :goto_2

    :cond_6
    if-nez v2, :cond_7

    const-string p3, " rdf:parseType=\"Resource\">"

    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/2addr p2, v5

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/impl/u;->p(Lcom/adobe/xmp/impl/p;I)V

    goto :goto_3

    :cond_7
    const/16 p3, 0x3e

    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    add-int/lit8 p3, p2, 0x1

    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "<rdf:Description"

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x2

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/impl/u;->o(Lcom/adobe/xmp/impl/p;I)Z

    const-string p2, ">"

    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    invoke-direct {p0, p1, p3}, Lcom/adobe/xmp/impl/u;->p(Lcom/adobe/xmp/impl/p;I)V

    invoke-direct {p0, p3}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string p1, "</rdf:Description>"

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    :goto_3
    move v1, v5

    :goto_4
    return v1
.end method

.method private u(Lcom/adobe/xmp/impl/p;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->y(I)V

    const-string v0, "<rdf:Description rdf:about="

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->A()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "xml"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "rdf"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x3

    invoke-direct {p0, p1, v0, p2}, Lcom/adobe/xmp/impl/u;->f(Lcom/adobe/xmp/impl/p;Ljava/util/Set;I)V

    const/16 p1, 0x3e

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->v(I)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->z()V

    return-void
.end method

.method private v(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/OutputStreamWriter;->write(I)V

    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method private x(IC)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {v0, p2}, Ljava/io/OutputStreamWriter;->write(I)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private y(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->p()I

    move-result v0

    add-int/2addr v0, p1

    :goto_0
    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v1}, Lcom/adobe/xmp/options/f;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private z()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v1}, Lcom/adobe/xmp/options/f;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected d()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->q()Z

    move-result v0

    iget-object v1, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v1}, Lcom/adobe/xmp/options/f;->r()Z

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/adobe/xmp/impl/u;->e:I

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->t()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->x()Z

    move-result v0

    iget-object v2, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v2}, Lcom/adobe/xmp/options/f;->u()Z

    move-result v2

    or-int/2addr v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->A()I

    move-result v0

    iget v2, p0, Lcom/adobe/xmp/impl/u;->e:I

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Exact size must be a multiple of the Unicode element"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for exact size serialize"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->B()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->x()Z

    move-result v0

    iget-object v3, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v3}, Lcom/adobe/xmp/options/f;->u()Z

    move-result v3

    or-int/2addr v0, v3

    if-nez v0, :cond_4

    :goto_0
    iput v2, p0, Lcom/adobe/xmp/impl/u;->f:I

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for read-only packet"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->u()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Lcom/adobe/xmp/XMPException;

    const-string v2, "Inconsistent options for non-packet serialize"

    invoke-direct {v0, v2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_7
    iget v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    if-nez v0, :cond_8

    iget v0, p0, Lcom/adobe/xmp/impl/u;->e:I

    mul-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    :cond_8
    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {v0}, Lcom/adobe/xmp/options/f;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    const-string v2, "Thumbnails"

    invoke-virtual {v0, v1, v2}, Lcom/adobe/xmp/impl/n;->v2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    iget v1, p0, Lcom/adobe/xmp/impl/u;->e:I

    mul-int/lit16 v1, v1, 0x2710

    add-int/2addr v0, v1

    iput v0, p0, Lcom/adobe/xmp/impl/u;->f:I

    :cond_9
    :goto_1
    return-void
.end method

.method public i(Lcom/adobe/xmp/f;Ljava/io/OutputStream;Lcom/adobe/xmp/options/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/adobe/xmp/impl/c;

    invoke-direct {v0, p2}, Lcom/adobe/xmp/impl/c;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lcom/adobe/xmp/impl/u;->b:Lcom/adobe/xmp/impl/c;

    new-instance p2, Ljava/io/OutputStreamWriter;

    iget-object v0, p0, Lcom/adobe/xmp/impl/u;->b:Lcom/adobe/xmp/impl/c;

    invoke-virtual {p3}, Lcom/adobe/xmp/options/f;->s()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    check-cast p1, Lcom/adobe/xmp/impl/n;

    iput-object p1, p0, Lcom/adobe/xmp/impl/u;->a:Lcom/adobe/xmp/impl/n;

    iput-object p3, p0, Lcom/adobe/xmp/impl/u;->d:Lcom/adobe/xmp/options/f;

    invoke-virtual {p3}, Lcom/adobe/xmp/options/f;->A()I

    move-result p1

    iput p1, p0, Lcom/adobe/xmp/impl/u;->f:I

    new-instance p1, Ljava/io/OutputStreamWriter;

    iget-object p2, p0, Lcom/adobe/xmp/impl/u;->b:Lcom/adobe/xmp/impl/c;

    invoke-virtual {p3}, Lcom/adobe/xmp/options/f;->s()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/u;->d()V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/u;->j()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p2}, Ljava/io/OutputStreamWriter;->flush()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/adobe/xmp/impl/u;->a(I)V

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/u;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/adobe/xmp/impl/u;->c:Ljava/io/OutputStreamWriter;

    invoke-virtual {p1}, Ljava/io/OutputStreamWriter;->flush()V

    iget-object p1, p0, Lcom/adobe/xmp/impl/u;->b:Lcom/adobe/xmp/impl/c;

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Error writing to the OutputStream"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
