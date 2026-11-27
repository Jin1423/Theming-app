.class public final Lcom/adobe/xmp/options/f;
.super Lcom/adobe/xmp/options/c;
.source "SourceFile"


# static fields
.field public static final h:I = 0x10

.field public static final i:I = 0x20

.field public static final j:I = 0x40

.field public static final k:I = 0x80

.field public static final l:I = 0x100

.field public static final m:I = 0x200

.field public static final n:I = 0x1000

.field public static final o:I = 0x2000

.field private static final p:I = 0x1

.field private static final q:I = 0x2

.field public static final r:I = 0x0

.field public static final s:I = 0x2

.field public static final t:I = 0x3

.field private static final u:I = 0x3


# instance fields
.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/adobe/xmp/options/c;-><init>()V

    const/16 v0, 0x800

    iput v0, p0, Lcom/adobe/xmp/options/f;->c:I

    const-string v0, "\n"

    iput-object v0, p0, Lcom/adobe/xmp/options/f;->d:Ljava/lang/String;

    const-string v0, "  "

    iput-object v0, p0, Lcom/adobe/xmp/options/f;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/options/f;->f:I

    iput-boolean v0, p0, Lcom/adobe/xmp/options/f;->g:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/adobe/xmp/options/c;-><init>(I)V

    const/16 p1, 0x800

    iput p1, p0, Lcom/adobe/xmp/options/f;->c:I

    const-string p1, "\n"

    iput-object p1, p0, Lcom/adobe/xmp/options/f;->d:Ljava/lang/String;

    const-string p1, "  "

    iput-object p1, p0, Lcom/adobe/xmp/options/f;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/adobe/xmp/options/f;->f:I

    iput-boolean p1, p0, Lcom/adobe/xmp/options/f;->g:Z

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/options/f;->c:I

    return v0
.end method

.method public B()Z
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public C()Z
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public D()Z
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public E()Z
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public F(I)Lcom/adobe/xmp/options/f;
    .locals 0

    iput p1, p0, Lcom/adobe/xmp/options/f;->f:I

    return-object p0
.end method

.method public G(Z)Lcom/adobe/xmp/options/f;
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public H(Z)Lcom/adobe/xmp/options/f;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lcom/adobe/xmp/options/c;->n(IZ)V

    invoke-virtual {p0, v1, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public I(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public J(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public K(Ljava/lang/String;)Lcom/adobe/xmp/options/f;
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/options/f;->e:Ljava/lang/String;

    return-object p0
.end method

.method public L(Ljava/lang/String;)Lcom/adobe/xmp/options/f;
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/options/f;->d:Ljava/lang/String;

    return-object p0
.end method

.method public M(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public N(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public O(I)Lcom/adobe/xmp/options/f;
    .locals 0

    iput p1, p0, Lcom/adobe/xmp/options/f;->c:I

    return-object p0
.end method

.method public P(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public Q(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public R(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x80

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public S(Z)Lcom/adobe/xmp/options/f;
    .locals 1

    const/16 v0, 0x40

    invoke-virtual {p0, v0, p1}, Lcom/adobe/xmp/options/c;->n(IZ)V

    return-object p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/adobe/xmp/options/f;

    invoke-virtual {p0}, Lcom/adobe/xmp/options/c;->i()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/adobe/xmp/options/f;-><init>(I)V

    iget v1, p0, Lcom/adobe/xmp/options/f;->f:I

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/f;->F(I)Lcom/adobe/xmp/options/f;

    iget-object v1, p0, Lcom/adobe/xmp/options/f;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/f;->K(Ljava/lang/String;)Lcom/adobe/xmp/options/f;

    iget-object v1, p0, Lcom/adobe/xmp/options/f;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/f;->L(Ljava/lang/String;)Lcom/adobe/xmp/options/f;

    iget v1, p0, Lcom/adobe/xmp/options/f;->c:I

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/f;->O(I)Lcom/adobe/xmp/options/f;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected f(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    const/16 v0, 0x20

    if-eq p1, v0, :cond_5

    const/16 v0, 0x40

    if-eq p1, v0, :cond_4

    const/16 v0, 0x100

    if-eq p1, v0, :cond_3

    const/16 v0, 0x200

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "NORMALIZED"

    return-object p1

    :cond_1
    const-string p1, "OMIT_XMPMETA_ELEMENT"

    return-object p1

    :cond_2
    const-string p1, "EXACT_PACKET_LENGTH"

    return-object p1

    :cond_3
    const-string p1, "INCLUDE_THUMBNAIL_PAD"

    return-object p1

    :cond_4
    const-string p1, "USE_COMPACT_FORMAT"

    return-object p1

    :cond_5
    const-string p1, "READONLY_PACKET"

    return-object p1

    :cond_6
    const-string p1, "OMIT_PACKET_WRAPPER"

    return-object p1
.end method

.method protected k()I
    .locals 1

    const/16 v0, 0x3370

    return v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lcom/adobe/xmp/options/f;->f:I

    return v0
.end method

.method public q()Z
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/options/c;->i()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/options/c;->i()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/adobe/xmp/options/f;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UTF-16BE"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/adobe/xmp/options/f;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "UTF-16LE"

    return-object v0

    :cond_1
    const-string v0, "UTF-8"

    return-object v0
.end method

.method public t()Z
    .locals 1

    const/16 v0, 0x200

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public u()Z
    .locals 1

    const/16 v0, 0x100

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/options/f;->e:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/options/f;->d:Ljava/lang/String;

    return-object v0
.end method

.method public x()Z
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/options/f;->g:Z

    return v0
.end method

.method public z()Z
    .locals 1

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/options/c;->g(I)Z

    move-result v0

    return v0
.end method
