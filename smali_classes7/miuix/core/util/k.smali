.class public Lmiuix/core/util/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/core/util/k$c;,
        Lmiuix/core/util/k$b;,
        Lmiuix/core/util/k$d;,
        Lmiuix/core/util/k$a;
    }
.end annotation


# static fields
.field public static final i:I = 0x1e


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field private d:Lmiuix/core/util/k$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:Lmiuix/core/util/k$c;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Lmiuix/core/util/k$b;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:Lmiuix/core/util/k$d;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private h:Lmiuix/core/util/k$a;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/core/util/k;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmiuix/core/util/k;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lmiuix/core/util/k;->c:Ljava/lang/String;

    const/16 v3, 0x1e

    if-gt v0, v3, :cond_0

    invoke-direct {p0, p1}, Lmiuix/core/util/k;->k(Landroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MaterialConfig"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static a(Landroid/os/Parcelable;)Lmiuix/core/util/k;
    .locals 3
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    :try_start_0
    invoke-interface {p0, v1, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    new-instance p0, Lmiuix/core/util/k;

    invoke-direct {p0, v1}, Lmiuix/core/util/k;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public static b(Landroid/os/Parcelable;Lmiuix/core/util/k$a;)Lmiuix/core/util/k;
    .locals 0
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p1    # Lmiuix/core/util/k$a;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-static {p0}, Lmiuix/core/util/k;->a(Landroid/os/Parcelable;)Lmiuix/core/util/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lmiuix/core/util/k;->h:Lmiuix/core/util/k$a;

    :cond_1
    return-object p0
.end method

.method public static c(Landroid/os/Parcelable;[F)Lmiuix/core/util/k;
    .locals 1
    .param p0    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p1    # [F
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/p0;
    .end annotation

    invoke-static {p0}, Lmiuix/core/util/k;->a(Landroid/os/Parcelable;)Lmiuix/core/util/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmiuix/core/util/k$a;

    invoke-direct {v0, p1}, Lmiuix/core/util/k$a;-><init>([F)V

    iput-object v0, p0, Lmiuix/core/util/k;->h:Lmiuix/core/util/k$a;

    return-object p0
.end method

.method public static d(I)Lmiuix/core/util/k$b;
    .locals 3

    new-instance v0, Lmiuix/core/util/k$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, p0}, Lmiuix/core/util/k$b;-><init>(IIII)V

    return-object v0
.end method

.method public static e(I[I[I)Lmiuix/core/util/k$b;
    .locals 8

    new-instance v7, Lmiuix/core/util/k$b;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object v0, v7

    move v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmiuix/core/util/k$b;-><init>(IIII[I[I)V

    return-object v7
.end method

.method private k(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/core/util/k;->l(Landroid/os/Parcel;)V

    return-void
.end method

.method private l(Landroid/os/Parcel;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_0

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_1

    new-array v5, v5, [I

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v6, :cond_2

    new-array v6, v6, [F

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    new-instance v7, Lmiuix/core/util/k$c;

    invoke-direct {v7, v2, v5, v6}, Lmiuix/core/util/k$c;-><init>([I[I[F)V

    iput-object v7, v0, Lmiuix/core/util/k;->d:Lmiuix/core/util/k$c;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_3

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_3

    :cond_3
    move-object v2, v4

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lez v5, :cond_4

    new-array v5, v5, [I

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readIntArray([I)V

    goto :goto_4

    :cond_4
    move-object v5, v4

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-lez v6, :cond_5

    new-array v6, v6, [F

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_5

    :cond_5
    move-object v6, v4

    :goto_5
    new-instance v7, Lmiuix/core/util/k$c;

    invoke-direct {v7, v2, v5, v6}, Lmiuix/core/util/k$c;-><init>([I[I[F)V

    iput-object v7, v0, Lmiuix/core/util/k;->e:Lmiuix/core/util/k$c;

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_7

    new-array v2, v2, [F

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readFloatArray([F)V

    move-object v11, v2

    goto :goto_6

    :cond_7
    move-object v11, v4

    :goto_6
    iget v2, v0, Lmiuix/core/util/k;->a:I

    invoke-static {}, Lmiuix/core/util/v;->a()I

    move-result v5

    mul-int/lit8 v5, v5, 0xa

    if-gt v2, v5, :cond_8

    iget-object v2, v0, Lmiuix/core/util/k;->d:Lmiuix/core/util/k$c;

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_8
    iget-object v2, v0, Lmiuix/core/util/k;->e:Lmiuix/core/util/k$c;

    goto :goto_7

    :goto_8
    new-instance v2, Lmiuix/core/util/k$b;

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lmiuix/core/util/k$b;-><init>(IIIII[FLmiuix/core/util/k$c;)V

    iput-object v2, v0, Lmiuix/core/util/k;->f:Lmiuix/core/util/k$b;

    goto :goto_9

    :cond_9
    iput-object v4, v0, Lmiuix/core/util/k;->f:Lmiuix/core/util/k$b;

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    new-instance v2, Lmiuix/core/util/k$d;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lmiuix/core/util/k$d;-><init>(IFFFF)V

    iput-object v2, v0, Lmiuix/core/util/k;->g:Lmiuix/core/util/k$d;

    goto :goto_a

    :cond_a
    iput-object v4, v0, Lmiuix/core/util/k;->g:Lmiuix/core/util/k$d;

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    new-instance v1, Lmiuix/core/util/k$a;

    move-object v5, v1

    invoke-direct/range {v5 .. v26}, Lmiuix/core/util/k$a;-><init>(FFFFFFFFFFFFFFFFFFFFF)V

    iput-object v1, v0, Lmiuix/core/util/k;->h:Lmiuix/core/util/k$a;

    goto :goto_b

    :cond_b
    iput-object v4, v0, Lmiuix/core/util/k;->h:Lmiuix/core/util/k$a;

    :goto_b
    return-void
.end method


# virtual methods
.method public f()Lmiuix/core/util/k$a;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/k;->h:Lmiuix/core/util/k$a;

    return-object v0
.end method

.method public g()Lmiuix/core/util/k$b;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/k;->f:Lmiuix/core/util/k$b;

    return-object v0
.end method

.method public h()Lmiuix/core/util/k$c;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/k;->d:Lmiuix/core/util/k$c;

    return-object v0
.end method

.method public i()Lmiuix/core/util/k$c;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/k;->e:Lmiuix/core/util/k$c;

    return-object v0
.end method

.method public j()Lmiuix/core/util/k$d;
    .locals 1
    .annotation build Landroidx/annotation/p0;
    .end annotation

    iget-object v0, p0, Lmiuix/core/util/k;->g:Lmiuix/core/util/k$d;

    return-object v0
.end method
