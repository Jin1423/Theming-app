.class public final Landroidx/media3/common/k0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private b:Landroid/net/Uri;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private d:Landroidx/media3/common/k0$d$a;

.field private e:Landroidx/media3/common/k0$f$a;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/k0$k;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/media3/common/k0$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private j:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private k:J

.field private l:Landroidx/media3/common/q0;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private m:Landroidx/media3/common/k0$g$a;

.field private n:Landroidx/media3/common/k0$i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/media3/common/k0$d$a;

    invoke-direct {v0}, Landroidx/media3/common/k0$d$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    .line 4
    new-instance v0, Landroidx/media3/common/k0$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/common/k0$f$a;-><init>(Landroidx/media3/common/k0$a;)V

    iput-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/k0$c;->f:Ljava/util/List;

    .line 6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/k0$c;->h:Lcom/google/common/collect/ImmutableList;

    .line 7
    new-instance v0, Landroidx/media3/common/k0$g$a;

    invoke-direct {v0}, Landroidx/media3/common/k0$g$a;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    .line 8
    sget-object v0, Landroidx/media3/common/k0$i;->d:Landroidx/media3/common/k0$i;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->n:Landroidx/media3/common/k0$i;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Landroidx/media3/common/k0$c;->k:J

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/k0;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Landroidx/media3/common/k0$c;-><init>()V

    .line 11
    iget-object v0, p1, Landroidx/media3/common/k0;->f:Landroidx/media3/common/k0$d;

    invoke-virtual {v0}, Landroidx/media3/common/k0$d;->a()Landroidx/media3/common/k0$d$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    .line 12
    iget-object v0, p1, Landroidx/media3/common/k0;->a:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->a:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Landroidx/media3/common/k0;->e:Landroidx/media3/common/q0;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->l:Landroidx/media3/common/q0;

    .line 14
    iget-object v0, p1, Landroidx/media3/common/k0;->d:Landroidx/media3/common/k0$g;

    invoke-virtual {v0}, Landroidx/media3/common/k0$g;->a()Landroidx/media3/common/k0$g$a;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    .line 15
    iget-object v0, p1, Landroidx/media3/common/k0;->h:Landroidx/media3/common/k0$i;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->n:Landroidx/media3/common/k0$i;

    .line 16
    iget-object p1, p1, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    if-eqz p1, :cond_1

    .line 17
    iget-object v0, p1, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->g:Ljava/lang/String;

    .line 18
    iget-object v0, p1, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->c:Ljava/lang/String;

    .line 19
    iget-object v0, p1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->b:Landroid/net/Uri;

    .line 20
    iget-object v0, p1, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->f:Ljava/util/List;

    .line 21
    iget-object v0, p1, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->h:Lcom/google/common/collect/ImmutableList;

    .line 22
    iget-object v0, p1, Landroidx/media3/common/k0$h;->i:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->j:Ljava/lang/Object;

    .line 23
    iget-object v0, p1, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Landroidx/media3/common/k0$f;->b()Landroidx/media3/common/k0$f$a;

    move-result-object v0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Landroidx/media3/common/k0$f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/common/k0$f$a;-><init>(Landroidx/media3/common/k0$a;)V

    :goto_0
    iput-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    .line 26
    iget-object v0, p1, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    iput-object v0, p0, Landroidx/media3/common/k0$c;->i:Landroidx/media3/common/k0$b;

    .line 27
    iget-wide v0, p1, Landroidx/media3/common/k0$h;->j:J

    iput-wide v0, p0, Landroidx/media3/common/k0$c;->k:J

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0;Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/k0$c;-><init>(Landroidx/media3/common/k0;)V

    return-void
.end method


# virtual methods
.method public A(F)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$g$a;->h(F)Landroidx/media3/common/k0$g$a;

    return-object p0
.end method

.method public B(J)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/k0$g$a;->i(J)Landroidx/media3/common/k0$g$a;

    return-object p0
.end method

.method public C(F)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$g$a;->j(F)Landroidx/media3/common/k0$g$a;

    return-object p0
.end method

.method public D(J)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/k0$g$a;->k(J)Landroidx/media3/common/k0$g$a;

    return-object p0
.end method

.method public E(Ljava/lang/String;)Landroidx/media3/common/k0$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Landroidx/media3/common/k0$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public F(Landroidx/media3/common/q0;)Landroidx/media3/common/k0$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->l:Landroidx/media3/common/q0;

    return-object p0
.end method

.method public G(Ljava/lang/String;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public H(Landroidx/media3/common/k0$i;)Landroidx/media3/common/k0$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->n:Landroidx/media3/common/k0$i;

    return-object p0
.end method

.method public I(Ljava/util/List;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;)",
            "Landroidx/media3/common/k0$c;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/common/k0$c;->f:Ljava/util/List;

    return-object p0
.end method

.method public J(Ljava/util/List;)Landroidx/media3/common/k0$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0$k;",
            ">;)",
            "Landroidx/media3/common/k0$c;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$c;->h:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public K(Ljava/util/List;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/common/k0$j;",
            ">;)",
            "Landroidx/media3/common/k0$c;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/common/k0$c;->h:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public L(Ljava/lang/Object;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public M(Landroid/net/Uri;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public N(Ljava/lang/String;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/k0$c;->M(Landroid/net/Uri;)Landroidx/media3/common/k0$c;

    move-result-object p1

    return-object p1
.end method

.method public a()Landroidx/media3/common/k0;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-static {v1}, Landroidx/media3/common/k0$f$a;->f(Landroidx/media3/common/k0$f$a;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-static {v1}, Landroidx/media3/common/k0$f$a;->g(Landroidx/media3/common/k0$f$a;)Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Landroidx/media3/common/util/a;->i(Z)V

    iget-object v3, v0, Landroidx/media3/common/k0$c;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    new-instance v14, Landroidx/media3/common/k0$h;

    iget-object v4, v0, Landroidx/media3/common/k0$c;->c:Ljava/lang/String;

    iget-object v2, v0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-static {v2}, Landroidx/media3/common/k0$f$a;->g(Landroidx/media3/common/k0$f$a;)Ljava/util/UUID;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v1}, Landroidx/media3/common/k0$f$a;->j()Landroidx/media3/common/k0$f;

    move-result-object v1

    :cond_2
    move-object v5, v1

    iget-object v6, v0, Landroidx/media3/common/k0$c;->i:Landroidx/media3/common/k0$b;

    iget-object v7, v0, Landroidx/media3/common/k0$c;->f:Ljava/util/List;

    iget-object v8, v0, Landroidx/media3/common/k0$c;->g:Ljava/lang/String;

    iget-object v9, v0, Landroidx/media3/common/k0$c;->h:Lcom/google/common/collect/ImmutableList;

    iget-object v10, v0, Landroidx/media3/common/k0$c;->j:Ljava/lang/Object;

    iget-wide v11, v0, Landroidx/media3/common/k0$c;->k:J

    const/4 v13, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Landroidx/media3/common/k0$h;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k0$f;Landroidx/media3/common/k0$b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;JLandroidx/media3/common/k0$a;)V

    move-object/from16 v18, v14

    goto :goto_2

    :cond_3
    move-object/from16 v18, v1

    :goto_2
    new-instance v1, Landroidx/media3/common/k0;

    iget-object v2, v0, Landroidx/media3/common/k0$c;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    :goto_3
    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    const-string v2, ""

    goto :goto_3

    :goto_4
    iget-object v2, v0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    invoke-virtual {v2}, Landroidx/media3/common/k0$d$a;->g()Landroidx/media3/common/k0$e;

    move-result-object v17

    iget-object v2, v0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    invoke-virtual {v2}, Landroidx/media3/common/k0$g$a;->f()Landroidx/media3/common/k0$g;

    move-result-object v19

    iget-object v2, v0, Landroidx/media3/common/k0$c;->l:Landroidx/media3/common/q0;

    if-eqz v2, :cond_5

    :goto_5
    move-object/from16 v20, v2

    goto :goto_6

    :cond_5
    sget-object v2, Landroidx/media3/common/q0;->X0:Landroidx/media3/common/q0;

    goto :goto_5

    :goto_6
    iget-object v2, v0, Landroidx/media3/common/k0$c;->n:Landroidx/media3/common/k0$i;

    const/16 v22, 0x0

    move-object v15, v1

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v22}, Landroidx/media3/common/k0;-><init>(Ljava/lang/String;Landroidx/media3/common/k0$e;Landroidx/media3/common/k0$h;Landroidx/media3/common/k0$g;Landroidx/media3/common/q0;Landroidx/media3/common/k0$i;Landroidx/media3/common/k0$a;)V

    return-object v1
.end method

.method public b(Landroid/net/Uri;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/media3/common/k0$c;->c(Landroid/net/Uri;Ljava/lang/Object;)Landroidx/media3/common/k0$c;

    move-result-object p1

    return-object p1
.end method

.method public c(Landroid/net/Uri;Ljava/lang/Object;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/media3/common/k0$b$a;

    invoke-direct {v0, p1}, Landroidx/media3/common/k0$b$a;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, p2}, Landroidx/media3/common/k0$b$a;->e(Ljava/lang/Object;)Landroidx/media3/common/k0$b$a;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/k0$b$a;->c()Landroidx/media3/common/k0$b;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/common/k0$c;->i:Landroidx/media3/common/k0$b;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/common/k0$c;->b(Landroid/net/Uri;)Landroidx/media3/common/k0$c;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroidx/media3/common/k0$b;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Landroidx/media3/common/k0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->i:Landroidx/media3/common/k0$b;

    return-object p0
.end method

.method public f(J)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/k0$d$a;->h(J)Landroidx/media3/common/k0$d$a;

    return-object p0
.end method

.method public g(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$d$a;->j(Z)Landroidx/media3/common/k0$d$a;

    return-object p0
.end method

.method public h(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$d$a;->k(Z)Landroidx/media3/common/k0$d$a;

    return-object p0
.end method

.method public i(J)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # J
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/k0$d$a;->l(J)Landroidx/media3/common/k0$d$a;

    return-object p0
.end method

.method public j(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$d$a;->n(Z)Landroidx/media3/common/k0$d$a;

    return-object p0
.end method

.method public k(Landroidx/media3/common/k0$d;)Landroidx/media3/common/k0$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/k0$d;->a()Landroidx/media3/common/k0$d$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$c;->d:Landroidx/media3/common/k0$d$a;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Landroidx/media3/common/k0$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/common/k0$c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public m(Landroidx/media3/common/k0$f;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Landroidx/media3/common/k0$f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Lv5/a;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/k0$f;->b()Landroidx/media3/common/k0$f$a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/common/k0$f$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/media3/common/k0$f$a;-><init>(Landroidx/media3/common/k0$a;)V

    :goto_0
    iput-object p1, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public n(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->l(Z)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public o([B)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->o([B)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public p(Ljava/util/Map;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/common/k0$c;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->p(Ljava/util/Map;)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public q(Landroid/net/Uri;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->q(Landroid/net/Uri;)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->r(Ljava/lang/String;)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public s(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->s(Z)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public t(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->u(Z)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public u(Z)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->m(Z)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public v(Ljava/util/List;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Landroidx/media3/common/k0$c;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/media3/common/k0$f$a;->n(Ljava/util/List;)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public w(Ljava/util/UUID;)Landroidx/media3/common/k0$c;
    .locals 1
    .param p1    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->e:Landroidx/media3/common/k0$f$a;

    invoke-static {v0, p1}, Landroidx/media3/common/k0$f$a;->a(Landroidx/media3/common/k0$f$a;Ljava/util/UUID;)Landroidx/media3/common/k0$f$a;

    return-object p0
.end method

.method public x(J)Landroidx/media3/common/k0$c;
    .locals 2
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    iput-wide p1, p0, Landroidx/media3/common/k0$c;->k:J

    return-object p0
.end method

.method public y(Landroidx/media3/common/k0$g;)Landroidx/media3/common/k0$c;
    .locals 0
    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p1}, Landroidx/media3/common/k0$g;->a()Landroidx/media3/common/k0$g$a;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    return-object p0
.end method

.method public z(J)Landroidx/media3/common/k0$c;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/k0$c;->m:Landroidx/media3/common/k0$g$a;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/k0$g$a;->g(J)Landroidx/media3/common/k0$g$a;

    return-object p0
.end method
