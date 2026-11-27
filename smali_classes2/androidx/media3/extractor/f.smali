.class public final Landroidx/media3/extractor/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "CeaUtil"

.field public static final b:I = 0x47413934

.field public static final c:I = 0x3

.field private static final d:I = 0x4

.field private static final e:I = 0xb5

.field private static final f:I = 0x31

.field private static final g:I = 0x2f


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLandroidx/media3/common/util/n0;[Landroidx/media3/extractor/u0;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_9

    invoke-static {p2}, Landroidx/media3/extractor/f;->c(Landroidx/media3/common/util/n0;)I

    move-result v0

    invoke-static {p2}, Landroidx/media3/extractor/f;->c(Landroidx/media3/common/util/n0;)I

    move-result v2

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->f()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->a()I

    move-result v4

    if-le v2, v4, :cond_0

    goto :goto_4

    :cond_0
    const/4 v4, 0x4

    if-ne v0, v4, :cond_8

    const/16 v0, 0x8

    if-lt v2, v0, :cond_8

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->L()I

    move-result v0

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->T()I

    move-result v2

    const/16 v4, 0x31

    const/4 v5, 0x0

    if-ne v2, v4, :cond_1

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->s()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->L()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v2, v8, :cond_2

    invoke-virtual {p2, v1}, Landroidx/media3/common/util/n0;->b0(I)V

    :cond_2
    const/16 v9, 0xb5

    if-ne v0, v9, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v8, :cond_4

    :cond_3
    const/4 v0, 0x3

    if-ne v7, v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v5

    :goto_2
    if-ne v2, v4, :cond_6

    const v2, 0x47413934

    if-ne v6, v2, :cond_5

    goto :goto_3

    :cond_5
    move v1, v5

    :goto_3
    and-int/2addr v0, v1

    :cond_6
    if-eqz v0, :cond_8

    invoke-static {p0, p1, p2, p3}, Landroidx/media3/extractor/f;->b(JLandroidx/media3/common/util/n0;[Landroidx/media3/extractor/u0;)V

    goto :goto_5

    :cond_7
    :goto_4
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Landroidx/media3/common/util/y;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/media3/common/util/n0;->g()I

    move-result v3

    :cond_8
    :goto_5
    invoke-virtual {p2, v3}, Landroidx/media3/common/util/n0;->a0(I)V

    goto :goto_0

    :cond_9
    return-void
.end method

.method public static b(JLandroidx/media3/common/util/n0;[Landroidx/media3/extractor/u0;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/n0;->L()I

    move-result v2

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/media3/common/util/n0;->b0(I)V

    mul-int/lit8 v2, v2, 0x3

    invoke-virtual/range {p2 .. p2}, Landroidx/media3/common/util/n0;->f()I

    move-result v11

    array-length v12, v1

    const/4 v13, 0x0

    move v14, v13

    :goto_0
    if-ge v14, v12, :cond_1

    aget-object v4, v1, v14

    invoke-virtual {v0, v11}, Landroidx/media3/common/util/n0;->a0(I)V

    invoke-interface {v4, v0, v2}, Landroidx/media3/extractor/u0;->b(Landroidx/media3/common/util/n0;I)V

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p0, v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v13

    :goto_1
    invoke-static {v5}, Landroidx/media3/common/util/a;->i(Z)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x1

    move-wide v5, p0

    move v8, v2

    invoke-interface/range {v4 .. v10}, Landroidx/media3/extractor/u0;->g(JIIILandroidx/media3/extractor/u0$a;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c(Landroidx/media3/common/util/n0;)I
    .locals 3

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->a()I

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/n0;->L()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    return v0
.end method
