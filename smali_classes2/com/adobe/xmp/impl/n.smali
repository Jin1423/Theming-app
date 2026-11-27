.class public Lcom/adobe/xmp/impl/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adobe/xmp/f;
.implements Lcom/adobe/xmp/a;


# static fields
.field private static final c:I = 0x0

.field private static final d:I = 0x1

.field private static final e:I = 0x2

.field private static final f:I = 0x3

.field private static final g:I = 0x4

.field private static final h:I = 0x5

.field private static final i:I = 0x6

.field private static final j:I = 0x7

.field static final synthetic k:Z


# instance fields
.field private a:Lcom/adobe/xmp/impl/p;

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/n;->b:Ljava/lang/String;

    new-instance v1, Lcom/adobe/xmp/impl/p;

    invoke-direct {v1, v0, v0, v0}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    iput-object v1, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    return-void
.end method

.method public constructor <init>(Lcom/adobe/xmp/impl/p;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/n;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    return-void
.end method

.method private a(Lcom/adobe/xmp/impl/p;ILjava/lang/String;Lcom/adobe/xmp/options/e;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lcom/adobe/xmp/impl/p;

    const-string v1, "[]"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/adobe/xmp/impl/p;-><init>(Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    invoke-static {p4, p3}, Lcom/adobe/xmp/impl/q;->r(Lcom/adobe/xmp/options/e;Ljava/lang/Object;)Lcom/adobe/xmp/options/e;

    move-result-object p4

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v2

    if-eqz p5, :cond_0

    add-int/2addr v2, v1

    :cond_0
    const/4 v3, -0x1

    if-ne p2, v3, :cond_1

    move p2, v2

    :cond_1
    if-gt v1, p2, :cond_3

    if-gt p2, v2, :cond_3

    if-nez p5, :cond_2

    invoke-virtual {p1, p2}, Lcom/adobe/xmp/impl/p;->l0(I)V

    :cond_2
    invoke-virtual {p1, p2, v0}, Lcom/adobe/xmp/impl/p;->a(ILcom/adobe/xmp/impl/p;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p3, p4, p1}, Lcom/adobe/xmp/impl/n;->f(Lcom/adobe/xmp/impl/p;Ljava/lang/Object;Lcom/adobe/xmp/options/e;Z)V

    return-void

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Array index out of bounds"

    const/16 p3, 0x68

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method private b(ILcom/adobe/xmp/impl/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    packed-switch p1, :pswitch_data_0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adobe/xmp/options/e;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_1

    :pswitch_0
    invoke-static {v0}, Lcom/adobe/xmp/j;->n(Ljava/lang/String;)[B

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {v0}, Lcom/adobe/xmp/j;->j(Ljava/lang/String;)Lcom/adobe/xmp/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/adobe/xmp/b;->x()Ljava/util/Calendar;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    invoke-static {v0}, Lcom/adobe/xmp/j;->j(Ljava/lang/String;)Lcom/adobe/xmp/b;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    new-instance p1, Ljava/lang/Double;

    invoke-static {v0}, Lcom/adobe/xmp/j;->k(Ljava/lang/String;)D

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :goto_0
    move-object v0, p1

    goto :goto_1

    :pswitch_4
    new-instance p1, Ljava/lang/Long;

    invoke-static {v0}, Lcom/adobe/xmp/j;->m(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Ljava/lang/Integer;

    invoke-static {v0}, Lcom/adobe/xmp/j;->l(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/adobe/xmp/j;->i(Ljava/lang/String;)Z

    move-result p2

    invoke-direct {p1, p2}, Ljava/lang/Boolean;-><init>(Z)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->z0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public A2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/adobe/xmp/impl/n;->r1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public B3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->b:Ljava/lang/String;

    return-object v0
.end method

.method public C0(Ljava/lang/String;Ljava/lang/String;ZLcom/adobe/xmp/options/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string p3, "True"

    goto :goto_0

    :cond_0
    const-string p3, "False"

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public D0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->h(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->v2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public D2()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/impl/p;->k(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string p3, "True"

    goto :goto_0

    :cond_0
    const-string p3, "False"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public J1(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    if-nez p3, :cond_0

    new-instance p3, Lcom/adobe/xmp/options/e;

    invoke-direct {p3}, Lcom/adobe/xmp/options/e;-><init>()V

    :cond_0
    invoke-virtual {p3}, Lcom/adobe/xmp/options/e;->y()Z

    move-result v0

    const/16 v1, 0x67

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/adobe/xmp/impl/q;->r(Lcom/adobe/xmp/options/e;Ljava/lang/Object;)Lcom/adobe/xmp/options/e;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p2

    const/16 v0, 0x66

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adobe/xmp/options/e;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "The named property is not an array"

    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    invoke-virtual {p3}, Lcom/adobe/xmp/options/e;->t()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, p3}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_0

    :goto_1
    const/4 v3, -0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/adobe/xmp/impl/n;->a(Lcom/adobe/xmp/impl/p;ILjava/lang/String;Lcom/adobe/xmp/options/e;Z)V

    return-void

    :cond_3
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Failure creating array node"

    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Explicit arrayOptions required to create new array"

    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Only array form flags allowed for arrayOptions"

    invoke-direct {p1, p2, v1}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public K1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    return-object p1
.end method

.method public L1(Ljava/lang/String;Ljava/lang/String;DLcom/adobe/xmp/options/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p3, p4}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {p0, p1, p2, v0, p5}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public M1(Ljava/lang/String;Ljava/lang/String;JLcom/adobe/xmp/options/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1, p2, v0, p5}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public M2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/adobe/xmp/impl/n;->h1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public O2(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adobe/xmp/b;

    return-object p1
.end method

.method public P1(Ljava/lang/String;Ljava/lang/String;I)Lt2/b;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/h;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->k1(Ljava/lang/String;Ljava/lang/String;)Lt2/b;

    move-result-object p1

    return-object p1
.end method

.method public P2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;Lcom/adobe/xmp/options/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/adobe/xmp/impl/n;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public Q2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->v2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;ILcom/adobe/xmp/options/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0, p4}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public R0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->k1(Ljava/lang/String;Ljava/lang/String;)Lt2/b;

    move-result-object p1

    return-object p1
.end method

.method public S0(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p3, p4}, Ljava/lang/Long;-><init>(J)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public T0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public T1(Lcom/adobe/xmp/options/b;)Lcom/adobe/xmp/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, Lcom/adobe/xmp/impl/n;->Y2(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/b;)Lcom/adobe/xmp/e;

    move-result-object p1

    return-object p1
.end method

.method public U0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0, p1}, Lcom/adobe/xmp/impl/p;->v0(Ljava/lang/String;)V

    return-void
.end method

.method public V0(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adobe/xmp/options/e;->t()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "The named property is not an array"

    const/16 v0, 0x66

    invoke-direct {p1, p2, v0}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/adobe/xmp/impl/n;->J1(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public Y1(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public Y2(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/b;)Lcom/adobe/xmp/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    new-instance v0, Lcom/adobe/xmp/impl/m;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/adobe/xmp/impl/m;-><init>(Lcom/adobe/xmp/impl/n;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/b;)V

    return-object v0
.end method

.method public Z0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Calendar;

    return-object p1
.end method

.method public b3(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method protected c(Ljava/lang/String;Ljava/lang/String;I)Lt2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adobe/xmp/options/e;->x()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Property must be simple when a value type is requested"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/adobe/xmp/impl/n;->b(ILcom/adobe/xmp/impl/p;)Ljava/lang/Object;

    move-result-object p2

    new-instance p3, Lcom/adobe/xmp/impl/n$b;

    invoke-direct {p3, p0, p2, p1}, Lcom/adobe/xmp/impl/n$b;-><init>(Lcom/adobe/xmp/impl/n;Ljava/lang/Object;Lcom/adobe/xmp/impl/p;)V

    return-object p3

    :cond_2
    return-object v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    new-instance v1, Lcom/adobe/xmp/impl/n;

    invoke-direct {v1, v0}, Lcom/adobe/xmp/impl/n;-><init>(Lcom/adobe/xmp/impl/p;)V

    return-object v1
.end method

.method protected d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/adobe/xmp/options/e;->x()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Property must be simple when a value type is requested"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_1
    :goto_0
    invoke-direct {p0, p3, p1}, Lcom/adobe/xmp/impl/n;->b(ILcom/adobe/xmp/impl/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public e()Lcom/adobe/xmp/impl/p;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    return-object v0
.end method

.method public e1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method f(Lcom/adobe/xmp/impl/p;Ljava/lang/Object;Lcom/adobe/xmp/options/e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->i()V

    :cond_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/adobe/xmp/options/e;->E(Lcom/adobe/xmp/options/e;)V

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/adobe/xmp/options/e;->x()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/q;->q(Lcom/adobe/xmp/impl/p;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Composite nodes can\'t have values"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->n0()V

    :goto_1
    return-void
.end method

.method public f1(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/h;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->v2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public f3(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/adobe/xmp/impl/n;->u1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/n;->b:Ljava/lang/String;

    return-void
.end method

.method public g3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->h(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->k1(Ljava/lang/String;Ljava/lang/String;)Lt2/b;

    move-result-object p1

    return-object p1
.end method

.method public h1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/adobe/xmp/impl/n;->a(Lcom/adobe/xmp/impl/p;ILjava/lang/String;Lcom/adobe/xmp/options/e;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Specified array does not exist"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public h2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/adobe/xmp/impl/n;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public i1(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public i3(Lcom/adobe/xmp/options/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/adobe/xmp/options/d;

    invoke-direct {p1}, Lcom/adobe/xmp/options/d;-><init>()V

    :cond_0
    invoke-static {p0, p1}, Lcom/adobe/xmp/impl/r;->h(Lcom/adobe/xmp/impl/n;Lcom/adobe/xmp/options/d;)Lcom/adobe/xmp/f;

    return-void
.end method

.method public iterator()Lcom/adobe/xmp/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Lcom/adobe/xmp/impl/n;->Y2(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/b;)Lcom/adobe/xmp/e;

    move-result-object v0

    return-object v0
.end method

.method public k1(Ljava/lang/String;Ljava/lang/String;)Lt2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->c(Ljava/lang/String;Ljava/lang/String;I)Lt2/b;

    move-result-object p1

    return-object p1
.end method

.method public m2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Calendar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public n1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/adobe/xmp/h;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->z0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->v2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Specified property does not exist!"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->h(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/adobe/xmp/impl/n;->z0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public q2(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public r1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->h(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p4}, Lcom/adobe/xmp/h;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p5, p6}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public s0(Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/b;Lcom/adobe/xmp/options/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/adobe/xmp/impl/g;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/adobe/xmp/impl/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-static {p4}, Lcom/adobe/xmp/impl/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1, p3, p4}, Lcom/adobe/xmp/impl/q;->b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    aget-object p2, p1, v1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x1

    aget-object p1, p1, p3

    check-cast p1, Lcom/adobe/xmp/impl/p;

    if-eqz p2, :cond_2

    new-instance p2, Lcom/adobe/xmp/impl/n$a;

    invoke-direct {p2, p0, p1}, Lcom/adobe/xmp/impl/n$a;-><init>(Lcom/adobe/xmp/impl/n;Lcom/adobe/xmp/impl/p;)V

    return-object p2

    :cond_2
    return-object v0
.end method

.method public u1(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    move-object v2, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/adobe/xmp/impl/n;->a(Lcom/adobe/xmp/impl/p;ILjava/lang/String;Lcom/adobe/xmp/options/e;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Specified array does not exist"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public v1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public v2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method public w1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/adobe/xmp/impl/n;->d(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1
.end method

.method public w3()V
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->z0()V

    return-void
.end method

.method public x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-static {p4, p3}, Lcom/adobe/xmp/impl/q;->r(Lcom/adobe/xmp/options/e;Ljava/lang/Object;)Lcom/adobe/xmp/options/e;

    move-result-object p4

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x1

    invoke-static {p2, p1, v0, p4}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/adobe/xmp/impl/n;->f(Lcom/adobe/xmp/impl/p;Ljava/lang/Object;Lcom/adobe/xmp/options/e;Z)V

    return-void

    :cond_0
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Specified property does not exist"

    const/16 p3, 0x66

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public y3(Ljava/lang/String;Ljava/lang/String;[BLcom/adobe/xmp/options/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/adobe/xmp/impl/n;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/adobe/xmp/options/e;)V

    return-void
.end method

.method public z0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->e(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/adobe/xmp/impl/q;->c(Lcom/adobe/xmp/impl/p;)V
    :try_end_0
    .catch Lcom/adobe/xmp/XMPException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-static {p1}, Lcom/adobe/xmp/impl/g;->f(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/adobe/xmp/impl/g;->a(Ljava/lang/String;)V

    invoke-static {p4}, Lcom/adobe/xmp/impl/g;->g(Ljava/lang/String;)V

    const/4 p6, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/adobe/xmp/impl/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p6

    :goto_0
    invoke-static {p4}, Lcom/adobe/xmp/impl/k;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p1

    iget-object p2, p0, Lcom/adobe/xmp/impl/n;->a:Lcom/adobe/xmp/impl/p;

    new-instance v0, Lcom/adobe/xmp/options/e;

    const/16 v1, 0x1e00

    invoke-direct {v0, v1}, Lcom/adobe/xmp/options/e;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p2, p1, v1, v0}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    const/16 p2, 0x66

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->u()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/options/e;->G(Z)Lcom/adobe/xmp/options/e;

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Specified property is no alt-text array"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "x-default"

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v5

    const-string v6, "xml:lang"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v2, v1}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v5

    invoke-virtual {v5}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move p2, v1

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Language qualifier must be first"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_5
    move-object v2, p6

    move p2, v3

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->s()I

    move-result v0

    if-le v0, v1, :cond_6

    invoke-virtual {p1, v2}, Lcom/adobe/xmp/impl/p;->m0(Lcom/adobe/xmp/impl/p;)V

    invoke-virtual {p1, v1, v2}, Lcom/adobe/xmp/impl/p;->a(ILcom/adobe/xmp/impl/p;)V

    :cond_6
    invoke-static {p1, p3, p4}, Lcom/adobe/xmp/impl/q;->b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p3

    aget-object v0, p3, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p3, p3, v1

    check-cast p3, Lcom/adobe/xmp/impl/p;

    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_14

    if-eq v0, v1, :cond_e

    const/4 p6, 0x2

    if-eq v0, p6, :cond_c

    const/4 p3, 0x3

    if-eq v0, p3, :cond_b

    const/4 p3, 0x4

    if-eq v0, p3, :cond_9

    const/4 p3, 0x5

    if-ne v0, p3, :cond_8

    invoke-static {p1, p4, p5}, Lcom/adobe/xmp/impl/q;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    :cond_7
    :goto_3
    move p2, v1

    goto/16 :goto_7

    :cond_8
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Unexpected result from ChooseLocalizedText"

    const/16 p3, 0x9

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p3

    if-ne p3, v1, :cond_a

    invoke-virtual {v2, p5}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    :cond_a
    invoke-static {p1, p4, p5}, Lcom/adobe/xmp/impl/q;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    invoke-static {p1, p4, p5}, Lcom/adobe/xmp/impl/q;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    goto :goto_3

    :cond_c
    if-eqz p2, :cond_d

    if-eq v2, p3, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    :goto_4
    invoke-virtual {v2, p5}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p3, p5}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    if-nez v3, :cond_f

    if-eqz p2, :cond_d

    if-eq v2, p3, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_d

    goto :goto_4

    :cond_f
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object p3

    :cond_10
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_13

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/adobe/xmp/impl/p;

    if-eq p4, v2, :cond_10

    invoke-virtual {p4}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_11
    move-object v3, p6

    :goto_6
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {p4, p5}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    if-eqz v2, :cond_15

    invoke-virtual {v2, p5}, Lcom/adobe/xmp/impl/p;->y0(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-static {p1, v4, p5}, Lcom/adobe/xmp/impl/q;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_7

    invoke-static {p1, p4, p5}, Lcom/adobe/xmp/impl/q;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    :goto_7
    if-nez p2, :cond_16

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->s()I

    move-result p2

    if-ne p2, v1, :cond_16

    invoke-static {p1, v4, p5}, Lcom/adobe/xmp/impl/q;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-void

    :cond_17
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p3, "Failed to find or create array node"

    invoke-direct {p1, p3, p2}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
