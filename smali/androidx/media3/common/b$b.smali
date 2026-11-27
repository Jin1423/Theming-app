.class public final Landroidx/media3/common/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static final o:Ljava/lang/String;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field static final t:Ljava/lang/String;
    .annotation build Landroidx/annotation/j1;
    .end annotation
.end field

.field static final u:Ljava/lang/String;

.field static final v:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:[Landroid/net/Uri;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:[Landroidx/media3/common/k0;

.field public final f:[I

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public final i:J

.field public final j:Z

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->l:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->m:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->n:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->o:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->p:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->q:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->r:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->s:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->t:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->u:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/media3/common/util/k1;->c1(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/b$b;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 14

    const/4 v0, 0x0

    .line 2
    new-array v6, v0, [I

    new-array v7, v0, [Landroidx/media3/common/k0;

    new-array v8, v0, [J

    new-array v12, v0, [Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-void
.end method

.method private constructor <init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p5

    array-length v1, p6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 5
    iput-wide p1, p0, Landroidx/media3/common/b$b;->a:J

    .line 6
    iput p3, p0, Landroidx/media3/common/b$b;->b:I

    .line 7
    iput p4, p0, Landroidx/media3/common/b$b;->c:I

    .line 8
    iput-object p5, p0, Landroidx/media3/common/b$b;->f:[I

    .line 9
    iput-object p6, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    .line 10
    iput-object p7, p0, Landroidx/media3/common/b$b;->g:[J

    .line 11
    iput-wide p8, p0, Landroidx/media3/common/b$b;->i:J

    .line 12
    iput-boolean p10, p0, Landroidx/media3/common/b$b;->j:Z

    .line 13
    array-length p1, p6

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Landroidx/media3/common/b$b;->d:[Landroid/net/Uri;

    .line 14
    :goto_1
    iget-object p1, p0, Landroidx/media3/common/b$b;->d:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v2, p2, :cond_2

    .line 15
    aget-object p2, p6, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_2

    :cond_1
    iget-object p2, p2, Landroidx/media3/common/k0;->b:Landroidx/media3/common/k0$h;

    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/common/k0$h;

    iget-object p2, p2, Landroidx/media3/common/k0$h;->a:Landroid/net/Uri;

    :goto_2
    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 16
    :cond_2
    iput-object p11, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    .line 17
    iput-boolean p12, p0, Landroidx/media3/common/b$b;->k:Z

    return-void
.end method

.method synthetic constructor <init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;ZLandroidx/media3/common/b$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic a(Landroidx/media3/common/b$b;ZZ)Landroidx/media3/common/b$b;
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/common/b$b;->x(ZZ)Landroidx/media3/common/b$b;

    move-result-object p0

    return-object p0
.end method

.method private static b([JI)[J
    .locals 3
    .annotation build Landroidx/annotation/j;
    .end annotation

    array-length v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p0, v0, p1, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    return-object p0
.end method

.method private static c([II)[I
    .locals 2
    .annotation build Landroidx/annotation/j;
    .end annotation

    array-length v0, p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Ljava/util/Arrays;->fill([IIII)V

    return-object p0
.end method

.method public static d(Landroid/os/Bundle;)Landroidx/media3/common/b$b;
    .locals 15

    sget-object v0, Landroidx/media3/common/b$b;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Landroidx/media3/common/b$b;->m:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v0, Landroidx/media3/common/b$b;->s:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    sget-object v0, Landroidx/media3/common/b$b;->n:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Landroidx/media3/common/b$b;->t:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v6, Landroidx/media3/common/b$b;->o:Ljava/lang/String;

    invoke-virtual {p0, v6}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v6

    sget-object v7, Landroidx/media3/common/b$b;->p:Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v7

    sget-object v8, Landroidx/media3/common/b$b;->q:Ljava/lang/String;

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    sget-object v8, Landroidx/media3/common/b$b;->r:Ljava/lang/String;

    invoke-virtual {p0, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    sget-object v8, Landroidx/media3/common/b$b;->u:Ljava/lang/String;

    invoke-virtual {p0, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v12, Landroidx/media3/common/b$b;->v:Ljava/lang/String;

    invoke-virtual {p0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v13

    new-instance p0, Landroidx/media3/common/b$b;

    const/4 v12, 0x0

    if-nez v6, :cond_0

    new-array v6, v12, [I

    :cond_0
    invoke-static {v1, v0}, Landroidx/media3/common/b$b;->h(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Landroidx/media3/common/k0;

    move-result-object v0

    if-nez v7, :cond_1

    new-array v1, v12, [J

    move-object v14, v1

    goto :goto_0

    :cond_1
    move-object v14, v7

    :goto_0
    new-array v1, v12, [Ljava/lang/String;

    if-nez v8, :cond_2

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_1

    :goto_2
    move-object v1, p0

    move-object v7, v0

    move-object v8, v14

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object p0
.end method

.method private g()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Landroidx/media3/common/k0;->g()Landroid/os/Bundle;

    move-result-object v4

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static h(Ljava/util/ArrayList;Ljava/util/ArrayList;)[Landroidx/media3/common/k0;
    .locals 3
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)[",
            "Landroidx/media3/common/k0;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroidx/media3/common/k0;

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_1

    :cond_0
    invoke-static {v2}, Landroidx/media3/common/k0;->b(Landroid/os/Bundle;)Landroidx/media3/common/k0;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroidx/media3/common/k0;

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object v2

    :goto_3
    aput-object v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object p0

    :cond_5
    new-array p0, v1, [Landroidx/media3/common/k0;

    return-object p0
.end method

.method private x(ZZ)Landroidx/media3/common/b$b;
    .locals 15

    move-object v0, p0

    new-instance v14, Landroidx/media3/common/b$b;

    iget-wide v2, v0, Landroidx/media3/common/b$b;->a:J

    iget v4, v0, Landroidx/media3/common/b$b;->b:I

    iget v5, v0, Landroidx/media3/common/b$b;->c:I

    iget-object v6, v0, Landroidx/media3/common/b$b;->f:[I

    iget-object v7, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v8, v0, Landroidx/media3/common/b$b;->g:[J

    iget-wide v9, v0, Landroidx/media3/common/b$b;->i:J

    iget-object v12, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    move-object v1, v14

    move/from16 v11, p2

    move/from16 v13, p1

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v14
.end method


# virtual methods
.method public A(I)Landroidx/media3/common/b$b;
    .locals 14

    new-instance v13, Landroidx/media3/common/b$b;

    iget-wide v1, p0, Landroidx/media3/common/b$b;->a:J

    iget v3, p0, Landroidx/media3/common/b$b;->b:I

    iget-object v5, p0, Landroidx/media3/common/b$b;->f:[I

    iget-object v6, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v7, p0, Landroidx/media3/common/b$b;->g:[J

    iget-wide v8, p0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v10, p0, Landroidx/media3/common/b$b;->j:Z

    iget-object v11, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v12, p0, Landroidx/media3/common/b$b;->k:Z

    move-object v0, v13

    move v4, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v13
.end method

.method public B(J)Landroidx/media3/common/b$b;
    .locals 15
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object v0, p0

    new-instance v14, Landroidx/media3/common/b$b;

    iget v4, v0, Landroidx/media3/common/b$b;->b:I

    iget v5, v0, Landroidx/media3/common/b$b;->c:I

    iget-object v6, v0, Landroidx/media3/common/b$b;->f:[I

    iget-object v7, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v8, v0, Landroidx/media3/common/b$b;->g:[J

    iget-wide v9, v0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v11, v0, Landroidx/media3/common/b$b;->j:Z

    iget-object v12, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v13, v0, Landroidx/media3/common/b$b;->k:Z

    move-object v1, v14

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v14
.end method

.method public e()I
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/media3/common/b$b;->i(I)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/media3/common/b$b;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/b$b;

    iget-wide v2, p0, Landroidx/media3/common/b$b;->a:J

    iget-wide v4, p1, Landroidx/media3/common/b$b;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, Landroidx/media3/common/b$b;->b:I

    iget v3, p1, Landroidx/media3/common/b$b;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroidx/media3/common/b$b;->c:I

    iget v3, p1, Landroidx/media3/common/b$b;->c:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v3, p1, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/common/b$b;->f:[I

    iget-object v3, p1, Landroidx/media3/common/b$b;->f:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/media3/common/b$b;->g:[J

    iget-object v3, p1, Landroidx/media3/common/b$b;->g:[J

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Landroidx/media3/common/b$b;->i:J

    iget-wide v4, p1, Landroidx/media3/common/b$b;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, p0, Landroidx/media3/common/b$b;->j:Z

    iget-boolean v3, p1, Landroidx/media3/common/b$b;->j:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Landroidx/media3/common/b$b;->k:Z

    iget-boolean p1, p1, Landroidx/media3/common/b$b;->k:Z

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Landroidx/media3/common/b$b;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/b$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/media3/common/b$b;->a:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/b$b;->f:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/b$b;->g:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/media3/common/b$b;->i:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/media3/common/b$b;->j:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/media3/common/b$b;->k:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public i(I)I
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/f0;
            from = -0x1L
        .end annotation
    .end param

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/media3/common/b$b;->f:[I

    array-length v2, v1

    if-ge p1, v2, :cond_1

    iget-boolean v2, p0, Landroidx/media3/common/b$b;->j:Z

    if-nez v2, :cond_1

    aget v1, v1, p1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public j()Z
    .locals 4

    iget v0, p0, Landroidx/media3/common/b$b;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v3, p0, Landroidx/media3/common/b$b;->b:I

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Landroidx/media3/common/b$b;->f:[I

    aget v3, v3, v1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2

    :cond_3
    return v0
.end method

.method public k()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/common/b$b;->k:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/common/b$b;->a:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/media3/common/b$b;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l(Z)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/common/b$b;->j:Z

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/media3/common/b$b;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public m()Z
    .locals 2

    iget v0, p0, Landroidx/media3/common/b$b;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/common/b$b;->e()I

    move-result v0

    iget v1, p0, Landroidx/media3/common/b$b;->b:I

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public n()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Landroidx/media3/common/b$b;->l:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/media3/common/b$b;->a:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, Landroidx/media3/common/b$b;->m:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b$b;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/b$b;->s:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/common/b$b;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/common/b$b;->n:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/media3/common/b$b;->d:[Landroid/net/Uri;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Landroidx/media3/common/b$b;->t:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/media3/common/b$b;->g()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Landroidx/media3/common/b$b;->o:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/b$b;->f:[I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    sget-object v1, Landroidx/media3/common/b$b;->p:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/common/b$b;->g:[J

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    sget-object v1, Landroidx/media3/common/b$b;->q:Ljava/lang/String;

    iget-wide v2, p0, Landroidx/media3/common/b$b;->i:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, Landroidx/media3/common/b$b;->r:Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/media3/common/b$b;->j:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/media3/common/b$b;->u:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Landroidx/media3/common/b$b;->v:Ljava/lang/String;

    iget-boolean v2, p0, Landroidx/media3/common/b$b;->k:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public o(I)Landroidx/media3/common/b$b;
    .locals 14
    .annotation build Landroidx/annotation/j;
    .end annotation

    iget-object v0, p0, Landroidx/media3/common/b$b;->f:[I

    invoke-static {v0, p1}, Landroidx/media3/common/b$b;->c([II)[I

    move-result-object v6

    iget-object v0, p0, Landroidx/media3/common/b$b;->g:[J

    invoke-static {v0, p1}, Landroidx/media3/common/b$b;->b([JI)[J

    move-result-object v8

    iget-object v0, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [Landroidx/media3/common/k0;

    iget-object v0, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    new-instance v0, Landroidx/media3/common/b$b;

    iget-wide v2, p0, Landroidx/media3/common/b$b;->a:J

    iget v5, p0, Landroidx/media3/common/b$b;->c:I

    iget-wide v9, p0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v11, p0, Landroidx/media3/common/b$b;->j:Z

    iget-boolean v13, p0, Landroidx/media3/common/b$b;->k:Z

    move-object v1, v0

    move v4, p1

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v0
.end method

.method public p([J)Landroidx/media3/common/b$b;
    .locals 13
    .annotation build Landroidx/annotation/j;
    .end annotation

    array-length v0, p1

    iget-object v1, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    array-length v0, v1

    invoke-static {p1, v0}, Landroidx/media3/common/b$b;->b([JI)[J

    move-result-object p1

    :cond_0
    :goto_0
    move-object v7, p1

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/media3/common/b$b;->b:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    array-length v0, p1

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    goto :goto_0

    :goto_1
    new-instance p1, Landroidx/media3/common/b$b;

    iget-wide v1, p0, Landroidx/media3/common/b$b;->a:J

    iget v3, p0, Landroidx/media3/common/b$b;->b:I

    iget v4, p0, Landroidx/media3/common/b$b;->c:I

    iget-object v5, p0, Landroidx/media3/common/b$b;->f:[I

    iget-object v6, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-wide v8, p0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v10, p0, Landroidx/media3/common/b$b;->j:Z

    iget-object v11, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v12, p0, Landroidx/media3/common/b$b;->k:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object p1
.end method

.method public q(Ljava/lang/String;I)Landroidx/media3/common/b$b;
    .locals 16
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/common/b$b;->f:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Landroidx/media3/common/b$b;->c([II)[I

    move-result-object v8

    iget-object v1, v0, Landroidx/media3/common/b$b;->g:[J

    array-length v2, v1

    array-length v3, v8

    if-ne v2, v3, :cond_0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    array-length v2, v8

    invoke-static {v1, v2}, Landroidx/media3/common/b$b;->b([JI)[J

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    array-length v2, v1

    array-length v3, v8

    if-ne v2, v3, :cond_1

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_1
    array-length v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/media3/common/k0;

    goto :goto_2

    :goto_3
    iget-object v1, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    array-length v2, v1

    array-length v3, v8

    if-ne v2, v3, :cond_2

    :goto_4
    move-object v14, v1

    goto :goto_5

    :cond_2
    array-length v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_4

    :goto_5
    aput-object p1, v14, p2

    new-instance v1, Landroidx/media3/common/b$b;

    iget-wide v4, v0, Landroidx/media3/common/b$b;->a:J

    iget v6, v0, Landroidx/media3/common/b$b;->b:I

    iget v7, v0, Landroidx/media3/common/b$b;->c:I

    iget-wide v11, v0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v13, v0, Landroidx/media3/common/b$b;->j:Z

    iget-boolean v15, v0, Landroidx/media3/common/b$b;->k:Z

    move-object v3, v1

    invoke-direct/range {v3 .. v15}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v1
.end method

.method public r(Landroidx/media3/common/k0;I)Landroidx/media3/common/b$b;
    .locals 16
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/common/b$b;->f:[I

    add-int/lit8 v2, p2, 0x1

    invoke-static {v1, v2}, Landroidx/media3/common/b$b;->c([II)[I

    move-result-object v8

    iget-object v1, v0, Landroidx/media3/common/b$b;->g:[J

    array-length v2, v1

    array-length v3, v8

    if-ne v2, v3, :cond_0

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    array-length v2, v8

    invoke-static {v1, v2}, Landroidx/media3/common/b$b;->b([JI)[J

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    array-length v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Landroidx/media3/common/k0;

    aput-object p1, v9, p2

    const/4 v1, 0x1

    aput v1, v8, p2

    iget-object v1, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    array-length v2, v1

    array-length v3, v8

    if-ne v2, v3, :cond_1

    :goto_2
    move-object v14, v1

    goto :goto_3

    :cond_1
    array-length v2, v8

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    goto :goto_2

    :goto_3
    new-instance v1, Landroidx/media3/common/b$b;

    iget-wide v4, v0, Landroidx/media3/common/b$b;->a:J

    iget v6, v0, Landroidx/media3/common/b$b;->b:I

    iget v7, v0, Landroidx/media3/common/b$b;->c:I

    iget-wide v11, v0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v13, v0, Landroidx/media3/common/b$b;->j:Z

    iget-boolean v15, v0, Landroidx/media3/common/b$b;->k:Z

    move-object v3, v1

    invoke-direct/range {v3 .. v15}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v1
.end method

.method public s(II)Landroidx/media3/common/b$b;
    .locals 20
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Landroidx/media3/common/b$b;->b:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v6

    :goto_1
    invoke-static {v3}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v3, v0, Landroidx/media3/common/b$b;->f:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3, v4}, Landroidx/media3/common/b$b;->c([II)[I

    move-result-object v12

    aget v3, v12, v2

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_2

    if-ne v3, v1, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    invoke-static {v5}, Landroidx/media3/common/util/a;->a(Z)V

    iget-object v3, v0, Landroidx/media3/common/b$b;->g:[J

    array-length v4, v3

    array-length v5, v12

    if-ne v4, v5, :cond_4

    :goto_2
    move-object v14, v3

    goto :goto_3

    :cond_4
    array-length v4, v12

    invoke-static {v3, v4}, Landroidx/media3/common/b$b;->b([JI)[J

    move-result-object v3

    goto :goto_2

    :goto_3
    iget-object v3, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    array-length v4, v3

    array-length v5, v12

    if-ne v4, v5, :cond_5

    :goto_4
    move-object v13, v3

    goto :goto_5

    :cond_5
    array-length v4, v12

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/media3/common/k0;

    goto :goto_4

    :goto_5
    iget-object v3, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    array-length v4, v3

    array-length v5, v12

    if-ne v4, v5, :cond_6

    :goto_6
    move-object/from16 v18, v3

    goto :goto_7

    :cond_6
    array-length v4, v12

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_6

    :goto_7
    aput v1, v12, v2

    new-instance v1, Landroidx/media3/common/b$b;

    iget-wide v8, v0, Landroidx/media3/common/b$b;->a:J

    iget v10, v0, Landroidx/media3/common/b$b;->b:I

    iget v11, v0, Landroidx/media3/common/b$b;->c:I

    iget-wide v2, v0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v4, v0, Landroidx/media3/common/b$b;->j:Z

    iget-boolean v5, v0, Landroidx/media3/common/b$b;->k:Z

    move-object v7, v1

    move-wide v15, v2

    move/from16 v17, v4

    move/from16 v19, v5

    invoke-direct/range {v7 .. v19}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v1
.end method

.method public t(Landroid/net/Uri;I)Landroidx/media3/common/b$b;
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/f0;
            from = 0x0L
        .end annotation
    .end param
    .annotation build Landroidx/annotation/j;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Landroidx/media3/common/k0;->c(Landroid/net/Uri;)Landroidx/media3/common/k0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Landroidx/media3/common/b$b;->r(Landroidx/media3/common/k0;I)Landroidx/media3/common/b$b;

    move-result-object p1

    return-object p1
.end method

.method public u()Landroidx/media3/common/b$b;
    .locals 14
    .annotation build Landroidx/annotation/j;
    .end annotation

    iget v0, p0, Landroidx/media3/common/b$b;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/media3/common/b$b;->f:[I

    array-length v4, v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v4, :cond_4

    aget v2, v6, v1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_3

    :cond_1
    iget-object v2, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    aget-object v2, v2, v1

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    aput v2, v6, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/media3/common/b$b;

    iget-wide v2, p0, Landroidx/media3/common/b$b;->a:J

    iget v5, p0, Landroidx/media3/common/b$b;->c:I

    iget-object v7, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v8, p0, Landroidx/media3/common/b$b;->g:[J

    iget-wide v9, p0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v11, p0, Landroidx/media3/common/b$b;->j:Z

    iget-object v12, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v13, p0, Landroidx/media3/common/b$b;->k:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v0
.end method

.method public v()Landroidx/media3/common/b$b;
    .locals 17
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/media3/common/b$b;->b:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    new-instance v1, Landroidx/media3/common/b$b;

    iget-wide v5, v0, Landroidx/media3/common/b$b;->a:J

    iget v8, v0, Landroidx/media3/common/b$b;->c:I

    new-array v9, v3, [I

    new-array v10, v3, [Landroidx/media3/common/k0;

    new-array v11, v3, [J

    iget-wide v12, v0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v14, v0, Landroidx/media3/common/b$b;->j:Z

    iget-object v15, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v2, v0, Landroidx/media3/common/b$b;->k:Z

    const/4 v7, 0x0

    move-object v4, v1

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    iget-object v1, v0, Landroidx/media3/common/b$b;->f:[I

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    :goto_0
    if-ge v3, v7, :cond_3

    aget v1, v9, v3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v1, 0x2

    aput v1, v9, v3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Landroidx/media3/common/b$b;

    iget-wide v5, v0, Landroidx/media3/common/b$b;->a:J

    iget v8, v0, Landroidx/media3/common/b$b;->c:I

    iget-object v10, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v11, v0, Landroidx/media3/common/b$b;->g:[J

    iget-wide v12, v0, Landroidx/media3/common/b$b;->i:J

    iget-boolean v14, v0, Landroidx/media3/common/b$b;->j:Z

    iget-object v15, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v2, v0, Landroidx/media3/common/b$b;->k:Z

    move-object v4, v1

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v1
.end method

.method public w(J)Landroidx/media3/common/b$b;
    .locals 15
    .annotation build Landroidx/annotation/j;
    .end annotation

    move-object v0, p0

    new-instance v14, Landroidx/media3/common/b$b;

    iget-wide v2, v0, Landroidx/media3/common/b$b;->a:J

    iget v4, v0, Landroidx/media3/common/b$b;->b:I

    iget v5, v0, Landroidx/media3/common/b$b;->c:I

    iget-object v6, v0, Landroidx/media3/common/b$b;->f:[I

    iget-object v7, v0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v8, v0, Landroidx/media3/common/b$b;->g:[J

    iget-boolean v11, v0, Landroidx/media3/common/b$b;->j:Z

    iget-object v12, v0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v13, v0, Landroidx/media3/common/b$b;->k:Z

    move-object v1, v14

    move-wide/from16 v9, p1

    invoke-direct/range {v1 .. v13}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v14
.end method

.method public y(Z)Landroidx/media3/common/b$b;
    .locals 14
    .annotation build Landroidx/annotation/j;
    .end annotation

    new-instance v13, Landroidx/media3/common/b$b;

    iget-wide v1, p0, Landroidx/media3/common/b$b;->a:J

    iget v3, p0, Landroidx/media3/common/b$b;->b:I

    iget v4, p0, Landroidx/media3/common/b$b;->c:I

    iget-object v5, p0, Landroidx/media3/common/b$b;->f:[I

    iget-object v6, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    iget-object v7, p0, Landroidx/media3/common/b$b;->g:[J

    iget-wide v8, p0, Landroidx/media3/common/b$b;->i:J

    iget-object v11, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    iget-boolean v12, p0, Landroidx/media3/common/b$b;->k:Z

    move-object v0, v13

    move v10, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v13
.end method

.method public z()Landroidx/media3/common/b$b;
    .locals 15

    iget-object v0, p0, Landroidx/media3/common/b$b;->f:[I

    array-length v1, v0

    add-int/lit8 v5, v1, -0x1

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    iget-object v0, p0, Landroidx/media3/common/b$b;->e:[Landroidx/media3/common/k0;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [Landroidx/media3/common/k0;

    iget-object v0, p0, Landroidx/media3/common/b$b;->g:[J

    array-length v1, v0

    if-le v1, v5, :cond_0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    :cond_0
    move-object v9, v0

    iget-object v0, p0, Landroidx/media3/common/b$b;->h:[Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    new-instance v0, Landroidx/media3/common/b$b;

    iget-wide v3, p0, Landroidx/media3/common/b$b;->a:J

    iget v6, p0, Landroidx/media3/common/b$b;->c:I

    invoke-static {v9}, Landroidx/media3/common/util/k1;->v2([J)J

    move-result-wide v10

    iget-boolean v12, p0, Landroidx/media3/common/b$b;->j:Z

    iget-boolean v14, p0, Landroidx/media3/common/b$b;->k:Z

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Landroidx/media3/common/b$b;-><init>(JII[I[Landroidx/media3/common/k0;[JJZ[Ljava/lang/String;Z)V

    return-object v0
.end method
