.class public final Landroidx/media3/common/k0$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field private static final k:Ljava/lang/String;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final c:Landroidx/media3/common/k0$f;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final d:Landroidx/media3/common/k0$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field

.field public final g:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/k0$k;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/k0$j;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final i:Ljava/lang/Object;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field public final j:J
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->k:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->l:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->m:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->n:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->o:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->p:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->q:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$h;->r:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k0$f;Landroidx/media3/common/k0$b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroidx/media3/common/k0$f;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p4    # Landroidx/media3/common/k0$b;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroidx/media3/common/k0$f;",
            "Landroidx/media3/common/k0$b;",
            "Ljava/util/List<",
            "Landroidx/media3/common/StreamKey;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/common/k0$k;",
            ">;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    .line 4
    invoke-static {p2}, Landroidx/media3/common/s0;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    .line 6
    iput-object p4, p0, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    .line 7
    iput-object p5, p0, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$a;

    move-result-object p1

    const/4 p2, 0x0

    .line 11
    :goto_0
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 12
    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/common/k0$k;

    invoke-virtual {p3}, Landroidx/media3/common/k0$k;->a()Landroidx/media3/common/k0$k$a;

    move-result-object p3

    invoke-static {p3}, Landroidx/media3/common/k0$k$a;->a(Landroidx/media3/common/k0$k$a;)Landroidx/media3/common/k0$j;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/common/collect/ImmutableList$a;->j(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$a;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableList$a;->n()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/common/k0$h;->h:Ljava/util/List;

    .line 14
    iput-object p8, p0, Landroidx/media3/common/k0$h;->i:Ljava/lang/Object;

    .line 15
    iput-wide p9, p0, Landroidx/media3/common/k0$h;->j:J

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k0$f;Landroidx/media3/common/k0$b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;JLandroidx/media3/common/k0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Landroidx/media3/common/k0$h;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k0$f;Landroidx/media3/common/k0$b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Landroidx/media3/common/k0$h;
    .locals 13
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    sget-object v0, Landroidx/media3/common/k0$h;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/media3/common/k0$f;->c(Landroid/os/Bundle;)Landroidx/media3/common/k0$f;

    move-result-object v0

    move-object v5, v0

    :goto_0
    sget-object v0, Landroidx/media3/common/k0$h;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Landroidx/media3/common/k0$b;->b(Landroid/os/Bundle;)Landroidx/media3/common/k0$b;

    move-result-object v1

    goto :goto_1

    :goto_2
    sget-object v0, Landroidx/media3/common/k0$h;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    move-object v7, v0

    goto :goto_4

    :cond_2
    new-instance v1, Landroidx/media3/common/n0;

    invoke-direct {v1}, Landroidx/media3/common/n0;-><init>()V

    invoke-static {v1, v0}, Landroidx/media3/common/util/i;->d(Lcom/google/common/base/n;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :goto_4
    sget-object v0, Landroidx/media3/common/k0$h;->q:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    move-object v9, v0

    goto :goto_6

    :cond_3
    new-instance v1, Landroidx/media3/common/o0;

    invoke-direct {v1}, Landroidx/media3/common/o0;-><init>()V

    invoke-static {v1, v0}, Landroidx/media3/common/util/i;->d(Lcom/google/common/base/n;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :goto_6
    sget-object v0, Landroidx/media3/common/k0$h;->r:Ljava/lang/String;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    new-instance v0, Landroidx/media3/common/k0$h;

    sget-object v1, Landroidx/media3/common/k0$h;->k:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/net/Uri;

    sget-object v1, Landroidx/media3/common/k0$h;->l:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Landroidx/media3/common/k0$h;->p:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Landroidx/media3/common/k0$h;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/k0$f;Landroidx/media3/common/k0$b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    return-object v0
.end method


# virtual methods
.method public b()Landroid/os/Bundle;
    .locals 5
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroidx/media3/common/k0$h;->k:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/media3/common/k0$h;->l:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    if-eqz v1, :cond_1

    sget-object v2, Landroidx/media3/common/k0$h;->m:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/media3/common/k0$f;->e()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v1, p0, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    if-eqz v1, :cond_2

    sget-object v2, Landroidx/media3/common/k0$h;->n:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/media3/common/k0$b;->c()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v1, p0, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Landroidx/media3/common/k0$h;->o:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    new-instance v3, Landroidx/media3/common/l0;

    invoke-direct {v3}, Landroidx/media3/common/l0;-><init>()V

    invoke-static {v2, v3}, Landroidx/media3/common/util/i;->i(Ljava/util/Collection;Lcom/google/common/base/n;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3
    iget-object v1, p0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v2, Landroidx/media3/common/k0$h;->p:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Landroidx/media3/common/k0$h;->q:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Landroidx/media3/common/m0;

    invoke-direct {v3}, Landroidx/media3/common/m0;-><init>()V

    invoke-static {v2, v3}, Landroidx/media3/common/util/i;->i(Ljava/util/Collection;Lcom/google/common/base/n;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    iget-wide v1, p0, Landroidx/media3/common/k0$h;->j:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_6

    sget-object v3, Landroidx/media3/common/k0$h;->r:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/k0$h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/k0$h;

    iget-object v1, p0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/media3/common/k0$h;->i:Ljava/lang/Object;

    iget-object v3, p1, Landroidx/media3/common/k0$h;->i:Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Landroidx/media3/common/k0$h;->j:J

    iget-wide v5, p1, Landroidx/media3/common/k0$h;->j:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->c:Landroidx/media3/common/k0$f;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/media3/common/k0$f;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->d:Landroidx/media3/common/k0$b;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/media3/common/k0$b;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->g:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/k0$h;->i:Ljava/lang/Object;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    const-wide/16 v1, 0x1f

    int-to-long v3, v0

    mul-long/2addr v3, v1

    iget-wide v0, p0, Landroidx/media3/common/k0$h;->j:J

    add-long/2addr v3, v0

    long-to-int v0, v3

    return v0
.end method
