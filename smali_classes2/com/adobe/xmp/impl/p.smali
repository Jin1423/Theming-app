.class Lcom/adobe/xmp/impl/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field static final synthetic k:Z


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/adobe/xmp/impl/p;

.field private d:Ljava/util/List;

.field private e:Ljava/util/List;

.field private f:Lcom/adobe/xmp/options/e;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    return-void
.end method

.method private A()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    return-object v0
.end method

.method private d(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->n(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adobe/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate property or field node \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private d0()Z
    .locals 2

    const-string v0, "xml:lang"

    iget-object v1, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private e(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "[]"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->p(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/adobe/xmp/XMPException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Duplicate \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' qualifier"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xcb

    invoke-direct {v0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method private f0()Z
    .locals 2

    const-string v0, "rdf:type"

    iget-object v1, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private l(Ljava/lang/StringBuffer;ZII)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_0

    const/16 v2, 0x9

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/adobe/xmp/impl/p;->c:Lcom/adobe/xmp/impl/p;

    const/16 v2, 0x29

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p4, 0x3f

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1
    iget-object p4, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const/16 p4, 0x5d

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_3
    const-string p4, "ROOT NODE"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p4, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_4

    const-string p4, " ("

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p4, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_4
    :goto_1
    iget-object p4, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    if-lez p4, :cond_5

    const-string p4, " = \""

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p4, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 p4, 0x22

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_5
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p4

    const/4 v1, -0x1

    invoke-virtual {p4, v1}, Lcom/adobe/xmp/options/c;->e(I)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, "\t("

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/adobe/xmp/options/c;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string p4, " : "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p4

    invoke-virtual {p4}, Lcom/adobe/xmp/options/c;->j()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_6
    const/16 p4, 0xa

    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->L()I

    move-result v1

    new-array v1, v1, [Lcom/adobe/xmp/impl/p;

    invoke-interface {p4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/adobe/xmp/impl/p;

    move v1, v0

    :goto_2
    array-length v2, p4

    if-le v2, v1, :cond_8

    aget-object v2, p4, v1

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "xml:lang"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    aget-object v2, p4, v1

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rdf:type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    array-length v2, p4

    invoke-static {p4, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v1, v0

    :goto_3
    array-length v2, p4

    if-ge v1, v2, :cond_9

    aget-object v2, p4, v1

    add-int/lit8 v3, p3, 0x2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, p1, p2, v3, v1}, Lcom/adobe/xmp/impl/p;->l(Ljava/lang/StringBuffer;ZII)V

    goto :goto_3

    :cond_9
    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result p4

    if-eqz p4, :cond_b

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v1

    new-array v1, v1, [Lcom/adobe/xmp/impl/p;

    invoke-interface {p4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/adobe/xmp/impl/p;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {p4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_a
    :goto_4
    array-length v1, p4

    if-ge v0, v1, :cond_b

    aget-object v1, p4, v0

    add-int/lit8 v2, p3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p1, p2, v2, v0}, Lcom/adobe/xmp/impl/p;->l(Ljava/lang/StringBuffer;ZII)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method private m(Ljava/util/List;Ljava/lang/String;)Lcom/adobe/xmp/impl/p;
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private r()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public L()I
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    return-object v0
.end method

.method public Q()Z
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public R()Z
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public U()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/p;->i:Z

    return v0
.end method

.method public a(ILcom/adobe/xmp/impl/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/p;->d(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/adobe/xmp/impl/p;->x0(Lcom/adobe/xmp/impl/p;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/adobe/xmp/impl/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/p;->d(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/adobe/xmp/impl/p;->x0(Lcom/adobe/xmp/impl/p;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lcom/adobe/xmp/impl/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/p;->e(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/adobe/xmp/impl/p;->x0(Lcom/adobe/xmp/impl/p;)V

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->M(Z)Lcom/adobe/xmp/options/e;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->K(Z)Lcom/adobe/xmp/options/e;

    invoke-direct {p1}, Lcom/adobe/xmp/impl/p;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->J(Z)Lcom/adobe/xmp/options/e;

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-direct {p1}, Lcom/adobe/xmp/impl/p;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->L(Z)Lcom/adobe/xmp/options/e;

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->q()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public c0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/p;->g:Z

    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 4

    :try_start_0
    new-instance v0, Lcom/adobe/xmp/options/e;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/c;->i()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/adobe/xmp/options/e;-><init>(I)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lcom/adobe/xmp/options/e;

    invoke-direct {v0}, Lcom/adobe/xmp/options/e;-><init>()V

    :goto_0
    new-instance v1, Lcom/adobe/xmp/impl/p;

    iget-object v2, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-virtual {p0, v1}, Lcom/adobe/xmp/impl/p;->j(Lcom/adobe/xmp/impl/p;)V

    return-object v1
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    check-cast p1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    check-cast p1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method protected g()V
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    return-void
.end method

.method public j(Lcom/adobe/xmp/impl/p;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {p1, v1}, Lcom/adobe/xmp/impl/p;->b(Lcom/adobe/xmp/impl/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {p1, v1}, Lcom/adobe/xmp/impl/p;->c(Lcom/adobe/xmp/impl/p;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    return-void
.end method

.method public j0()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method

.method public k(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1, v1}, Lcom/adobe/xmp/impl/p;->l(Ljava/lang/StringBuffer;ZII)V

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k0()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/adobe/xmp/impl/p$a;

    invoke-direct {v1, p0, v0}, Lcom/adobe/xmp/impl/p$a;-><init>(Lcom/adobe/xmp/impl/p;Ljava/util/Iterator;)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public l0(I)V
    .locals 1

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->g()V

    return-void
.end method

.method public m0(Lcom/adobe/xmp/impl/p;)V
    .locals 1

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->g()V

    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;
    .locals 1

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/impl/p;->m(Ljava/util/List;Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    return-object p1
.end method

.method public n0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    return-void
.end method

.method public o0(Lcom/adobe/xmp/impl/p;)V
    .locals 3

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-direct {p1}, Lcom/adobe/xmp/impl/p;->d0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/adobe/xmp/options/e;->J(Z)Lcom/adobe/xmp/options/e;

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lcom/adobe/xmp/impl/p;->f0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/adobe/xmp/options/e;->L(Z)Lcom/adobe/xmp/options/e;

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2}, Lcom/adobe/xmp/options/e;->K(Z)Lcom/adobe/xmp/options/e;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public p(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/adobe/xmp/impl/p;->m(Ljava/util/List;Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    return-object p1
.end method

.method public p0()V
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->K(Z)Lcom/adobe/xmp/options/e;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->J(Z)Lcom/adobe/xmp/options/e;

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->L(Z)Lcom/adobe/xmp/options/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    return-void
.end method

.method public q(I)Lcom/adobe/xmp/impl/p;
    .locals 1

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adobe/xmp/impl/p;

    return-object p1
.end method

.method public q0(ILcom/adobe/xmp/impl/p;)V
    .locals 1

    invoke-virtual {p2, p0}, Lcom/adobe/xmp/impl/p;->x0(Lcom/adobe/xmp/impl/p;)V

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->r()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public r0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/p;->i:Z

    return-void
.end method

.method public s()I
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/p;->h:Z

    return-void
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/p;->h:Z

    return v0
.end method

.method public t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/p;->j:Z

    return-void
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/adobe/xmp/impl/p;->j:Z

    return v0
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/adobe/xmp/impl/p;->g:Z

    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    return-object v0
.end method

.method public v0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/p;->a:Ljava/lang/String;

    return-void
.end method

.method public w()Lcom/adobe/xmp/options/e;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    if-nez v0, :cond_0

    new-instance v0, Lcom/adobe/xmp/options/e;

    invoke-direct {v0}, Lcom/adobe/xmp/options/e;-><init>()V

    iput-object v0, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    return-object v0
.end method

.method public w0(Lcom/adobe/xmp/options/e;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/p;->f:Lcom/adobe/xmp/options/e;

    return-void
.end method

.method protected x0(Lcom/adobe/xmp/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/p;->c:Lcom/adobe/xmp/impl/p;

    return-void
.end method

.method public y()Lcom/adobe/xmp/impl/p;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->c:Lcom/adobe/xmp/impl/p;

    return-object v0
.end method

.method public y0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/p;->b:Ljava/lang/String;

    return-void
.end method

.method public z(I)Lcom/adobe/xmp/impl/p;
    .locals 1

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adobe/xmp/impl/p;

    return-object p1
.end method

.method public z0()V
    .locals 5

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/adobe/xmp/impl/p;->A()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->L()I

    move-result v1

    new-array v1, v1, [Lcom/adobe/xmp/impl/p;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/adobe/xmp/impl/p;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-le v3, v2, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rdf:type"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->z0()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    iget-object v2, p0, Lcom/adobe/xmp/impl/p;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_1
    array-length v3, v0

    if-ge v1, v3, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    aget-object v3, v0, v1

    invoke-interface {v2, v3}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->z0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/adobe/xmp/impl/p;->d:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->z0()V

    goto :goto_2

    :cond_4
    return-void
.end method
