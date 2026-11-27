.class public Lcom/adobe/xmp/impl/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adobe/xmp/a;


# static fields
.field static final a:I = 0x0

.field static final b:I = 0x1

.field static final c:I = 0x2

.field static final d:I = 0x3

.field static final e:I = 0x4

.field static final f:I = 0x5

.field static final synthetic g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lcom/adobe/xmp/impl/p;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    new-instance p2, Lcom/adobe/xmp/impl/p;

    const-string v1, "xml:lang"

    invoke-direct {p2, v1, p1, v2}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-virtual {v0, p2}, Lcom/adobe/xmp/impl/p;->c(Lcom/adobe/xmp/impl/p;)V

    const-string p1, "x-default"

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->b(Lcom/adobe/xmp/impl/p;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/adobe/xmp/impl/p;->a(ILcom/adobe/xmp/impl/p;)V

    :goto_0
    return-void
.end method

.method static b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->u()Z

    move-result v0

    const/16 v1, 0x66

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v3

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adobe/xmp/options/e;->x()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v7

    const-string v8, "xml:lang"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v5, v6}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v7

    invoke-virtual {v7}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0, v5}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const-string v6, "x-default"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Alt-text array item has no language qualifier"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Alt-text array item is not simple"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    if-ne v2, v6, :cond_8

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    if-le v2, v6, :cond_9

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v4, :cond_a

    new-instance p0, Ljava/lang/Integer;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p1, Ljava/lang/Integer;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v6}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Localized text array is not alt-text"

    invoke-direct {p0, p1, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method static c(Lcom/adobe/xmp/impl/p;)V
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Lcom/adobe/xmp/impl/p;->o0(Lcom/adobe/xmp/impl/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/adobe/xmp/impl/p;->m0(Lcom/adobe/xmp/impl/p;)V

    :goto_0
    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->m0(Lcom/adobe/xmp/impl/p;)V

    :cond_1
    return-void
.end method

.method static d(Lcom/adobe/xmp/impl/p;)V
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/e;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->G(Z)Lcom/adobe/xmp/options/e;

    invoke-static {p0}, Lcom/adobe/xmp/impl/q;->o(Lcom/adobe/xmp/impl/p;)V

    :cond_1
    return-void
.end method

.method static e(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->c0()Z

    move-result v0

    const/16 v2, 0x66

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->O(Z)Lcom/adobe/xmp/options/e;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Named children not allowed for arrays"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Named children only allowed for schemas and structs"

    invoke-direct {p0, p1, v2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->n(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p2, Lcom/adobe/xmp/options/e;

    invoke-direct {p2}, Lcom/adobe/xmp/options/e;-><init>()V

    new-instance v0, Lcom/adobe/xmp/impl/p;

    invoke-direct {v0, p1, p2}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/impl/p;->u0(Z)V

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->b(Lcom/adobe/xmp/impl/p;)V

    :cond_3
    return-object v0
.end method

.method private static f(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/16 v0, 0x66

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt p1, v2, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p2

    add-int/2addr p2, v2

    if-ne p1, p2, :cond_0

    new-instance p2, Lcom/adobe/xmp/impl/p;

    const-string v0, "[]"

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-virtual {p2, v2}, Lcom/adobe/xmp/impl/p;->u0(Z)V

    invoke-virtual {p0, p2}, Lcom/adobe/xmp/impl/p;->b(Lcom/adobe/xmp/impl/p;)V

    :cond_0
    return p1

    :cond_1
    :try_start_1
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Array index must be larger than zero"

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Array index not digits."

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method static g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/b;->c()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/xpath/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p2}, Lcom/adobe/xmp/impl/q;->j(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->c0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->u0(Z)V

    move-object v2, p0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    move v4, v3

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/b;->c()I

    move-result v5

    if-ge v4, v5, :cond_7

    invoke-virtual {p1, v4}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v5

    invoke-static {p0, v5, p2}, Lcom/adobe/xmp/impl/q;->k(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/d;Z)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    if-nez p0, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v2}, Lcom/adobe/xmp/impl/q;->c(Lcom/adobe/xmp/impl/p;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->c0()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->u0(Z)V

    if-ne v4, v3, :cond_4

    invoke-virtual {p1, v4}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/xpath/d;->d()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p1, v4}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/xpath/d;->a()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v5

    invoke-virtual {p1, v4}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/adobe/xmp/impl/xpath/d;->a()I

    move-result v6

    invoke-virtual {v5, v6, v3}, Lcom/adobe/xmp/options/c;->n(IZ)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/b;->c()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v4, v5, :cond_5

    invoke-virtual {p1, v4}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/xpath/d;->b()I

    move-result v5

    if-ne v5, v3, :cond_5

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/options/e;->x()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/adobe/xmp/options/e;->O(Z)Lcom/adobe/xmp/options/e;
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    move-object v2, p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/adobe/xmp/options/e;->E(Lcom/adobe/xmp/options/e;)V

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->w0(Lcom/adobe/xmp/options/e;)V

    :cond_8
    return-object p0

    :goto_4
    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/adobe/xmp/impl/q;->c(Lcom/adobe/xmp/impl/p;)V

    :cond_9
    throw p0

    :cond_a
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Empty XMPPath"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static h(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->p(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Lcom/adobe/xmp/impl/p;

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/adobe/xmp/impl/p;->u0(Z)V

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->c(Lcom/adobe/xmp/impl/p;)V

    :cond_0
    return-object v0
.end method

.method static i(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->n(Ljava/lang/String;)Lcom/adobe/xmp/impl/p;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    new-instance v0, Lcom/adobe/xmp/impl/p;

    new-instance p3, Lcom/adobe/xmp/options/e;

    invoke-direct {p3}, Lcom/adobe/xmp/options/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Lcom/adobe/xmp/options/e;->N(Z)Lcom/adobe/xmp/options/e;

    move-result-object p3

    invoke-direct {v0, p1, p3}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/impl/p;->u0(Z)V

    invoke-static {}, Lcom/adobe/xmp/g;->c()Lcom/adobe/xmp/i;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/adobe/xmp/i;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/adobe/xmp/g;->c()Lcom/adobe/xmp/i;

    move-result-object p3

    invoke-interface {p3, p1, p2}, Lcom/adobe/xmp/i;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Unregistered schema namespace URI"

    const/16 p2, 0x65

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->b(Lcom/adobe/xmp/impl/p;)V

    :cond_2
    return-object v0
.end method

.method static j(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/adobe/xmp/impl/q;->i(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    return-object p0
.end method

.method private static k(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/d;Z)Lcom/adobe/xmp/impl/p;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/adobe/xmp/impl/q;->e(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/adobe/xmp/impl/q;->h(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/adobe/xmp/impl/q;->f(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    if-ne v0, p2, :cond_3

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p2, 0x6

    const/4 v2, 0x0

    if-ne v0, p2, :cond_4

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adobe/xmp/impl/k;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p2, p1, v2

    aget-object p1, p1, v1

    invoke-static {p0, p2, p1}, Lcom/adobe/xmp/impl/q;->l(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p2, 0x5

    if-ne v0, p2, :cond_6

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/adobe/xmp/impl/k;->l(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    aget-object v0, p2, v2

    aget-object p2, p2, v1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/xpath/d;->a()I

    move-result p1

    invoke-static {p0, v0, p2, p1}, Lcom/adobe/xmp/impl/q;->n(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    :goto_0
    if-gt v1, p1, :cond_5

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p2

    if-gt p1, p2, :cond_5

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :cond_6
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Unknown array indexing step in FollowXPathStep"

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Indexing applied to non-array"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static l(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v3

    if-gt v2, v3, :cond_4

    if-gez v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adobe/xmp/options/e;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v5

    if-gt v4, v5, :cond_2

    invoke-virtual {v3, v4}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v0, v2

    goto :goto_3

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Field selector must be used on array of struct"

    const/16 p2, 0x66

    invoke-direct {p0, p1, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_4
    return v0
.end method

.method static m(Lcom/adobe/xmp/impl/p;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "xml:lang"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0

    :cond_3
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Language item must be used on array"

    const/16 v0, 0x66

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method private static n(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const-string v0, "xml:lang"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/adobe/xmp/impl/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/q;->m(Lcom/adobe/xmp/impl/p;Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_0

    and-int/lit16 p2, p3, 0x1000

    if-lez p2, :cond_0

    new-instance p1, Lcom/adobe/xmp/impl/p;

    const-string p2, "[]"

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    new-instance p2, Lcom/adobe/xmp/impl/p;

    const-string v1, "x-default"

    invoke-direct {p2, v0, v1, p3}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-virtual {p1, p2}, Lcom/adobe/xmp/impl/p;->c(Lcom/adobe/xmp/impl/p;)V

    invoke-virtual {p0, v2, p1}, Lcom/adobe/xmp/impl/p;->a(ILcom/adobe/xmp/impl/p;)V

    return v2

    :cond_0
    return p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p3

    if-ge v2, p3, :cond_4

    invoke-virtual {p0, v2}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method static o(Lcom/adobe/xmp/impl/p;)V
    .locals 6

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->u()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v2

    if-gt v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v4

    invoke-virtual {v4}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v4

    const-string v5, "x-default"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/adobe/xmp/impl/p;->l0(I)V

    invoke-virtual {p0, v3, v2}, Lcom/adobe/xmp/impl/p;->a(ILcom/adobe/xmp/impl/p;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->q(I)Lcom/adobe/xmp/impl/p;

    move-result-object p0

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_1

    :cond_0
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/adobe/xmp/j;->d(Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/adobe/xmp/j;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_3

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/adobe/xmp/j;->h(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Ljava/lang/Double;

    if-eqz v1, :cond_4

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/adobe/xmp/j;->f(D)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    instance-of v1, p0, Lcom/adobe/xmp/b;

    if-eqz v1, :cond_5

    check-cast p0, Lcom/adobe/xmp/b;

    :goto_0
    invoke-static {p0}, Lcom/adobe/xmp/j;->e(Lcom/adobe/xmp/b;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    instance-of v1, p0, Ljava/util/GregorianCalendar;

    if-eqz v1, :cond_6

    check-cast p0, Ljava/util/GregorianCalendar;

    invoke-static {p0}, Lcom/adobe/xmp/c;->f(Ljava/util/Calendar;)Lcom/adobe/xmp/b;

    move-result-object p0

    goto :goto_0

    :cond_6
    instance-of v1, p0, [B

    if-eqz v1, :cond_7

    check-cast p0, [B

    invoke-static {p0}, Lcom/adobe/xmp/j;->o([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_8

    invoke-static {p0}, Lcom/adobe/xmp/impl/k;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method static q(Lcom/adobe/xmp/impl/p;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lcom/adobe/xmp/impl/q;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "xml:lang"

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    return-void
.end method

.method static r(Lcom/adobe/xmp/options/e;Ljava/lang/Object;)Lcom/adobe/xmp/options/e;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-nez p0, :cond_0

    new-instance p0, Lcom/adobe/xmp/options/e;

    invoke-direct {p0}, Lcom/adobe/xmp/options/e;-><init>()V

    :cond_0
    invoke-virtual {p0}, Lcom/adobe/xmp/options/e;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/adobe/xmp/options/e;->H(Z)Lcom/adobe/xmp/options/e;

    :cond_1
    invoke-virtual {p0}, Lcom/adobe/xmp/options/e;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/adobe/xmp/options/e;->I(Z)Lcom/adobe/xmp/options/e;

    :cond_2
    invoke-virtual {p0}, Lcom/adobe/xmp/options/e;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/adobe/xmp/options/e;->F(Z)Lcom/adobe/xmp/options/e;

    :cond_3
    invoke-virtual {p0}, Lcom/adobe/xmp/options/e;->x()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/adobe/xmp/XMPException;

    const-string p1, "Structs and arrays can\'t have values"

    const/16 v0, 0x67

    invoke-direct {p0, p1, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/adobe/xmp/options/c;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/adobe/xmp/options/e;->a(I)V

    return-object p0
.end method
