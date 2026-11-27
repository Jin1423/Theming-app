.class public Lmiuix/core/util/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/core/util/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFFFFFFFFFF)V
    .locals 2

    move-object v0, p0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 41
    iput v1, v0, Lmiuix/core/util/k$a;->a:F

    move v1, p2

    .line 42
    iput v1, v0, Lmiuix/core/util/k$a;->b:F

    move v1, p3

    .line 43
    iput v1, v0, Lmiuix/core/util/k$a;->c:F

    move v1, p4

    .line 44
    iput v1, v0, Lmiuix/core/util/k$a;->d:F

    move v1, p5

    .line 45
    iput v1, v0, Lmiuix/core/util/k$a;->e:F

    move v1, p6

    .line 46
    iput v1, v0, Lmiuix/core/util/k$a;->f:F

    move v1, p7

    .line 47
    iput v1, v0, Lmiuix/core/util/k$a;->g:F

    move v1, p8

    .line 48
    iput v1, v0, Lmiuix/core/util/k$a;->h:F

    move v1, p9

    .line 49
    iput v1, v0, Lmiuix/core/util/k$a;->i:F

    move v1, p10

    .line 50
    iput v1, v0, Lmiuix/core/util/k$a;->j:F

    move v1, p11

    .line 51
    iput v1, v0, Lmiuix/core/util/k$a;->k:F

    move v1, p12

    .line 52
    iput v1, v0, Lmiuix/core/util/k$a;->l:F

    move v1, p13

    .line 53
    iput v1, v0, Lmiuix/core/util/k$a;->m:F

    move/from16 v1, p14

    .line 54
    iput v1, v0, Lmiuix/core/util/k$a;->n:F

    move/from16 v1, p15

    .line 55
    iput v1, v0, Lmiuix/core/util/k$a;->o:F

    move/from16 v1, p16

    .line 56
    iput v1, v0, Lmiuix/core/util/k$a;->p:F

    move/from16 v1, p17

    .line 57
    iput v1, v0, Lmiuix/core/util/k$a;->q:F

    move/from16 v1, p18

    .line 58
    iput v1, v0, Lmiuix/core/util/k$a;->r:F

    move/from16 v1, p19

    .line 59
    iput v1, v0, Lmiuix/core/util/k$a;->s:F

    move/from16 v1, p20

    .line 60
    iput v1, v0, Lmiuix/core/util/k$a;->t:F

    move/from16 v1, p21

    .line 61
    iput v1, v0, Lmiuix/core/util/k$a;->u:F

    return-void
.end method

.method public constructor <init>([F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmiuix/core/util/k$a;->g:F

    .line 3
    iput v0, p0, Lmiuix/core/util/k$a;->h:F

    .line 4
    iput v0, p0, Lmiuix/core/util/k$a;->i:F

    .line 5
    iput v0, p0, Lmiuix/core/util/k$a;->j:F

    .line 6
    iput v0, p0, Lmiuix/core/util/k$a;->k:F

    .line 7
    iput v0, p0, Lmiuix/core/util/k$a;->l:F

    .line 8
    iput v0, p0, Lmiuix/core/util/k$a;->m:F

    .line 9
    iput v0, p0, Lmiuix/core/util/k$a;->n:F

    .line 10
    iput v0, p0, Lmiuix/core/util/k$a;->o:F

    .line 11
    iput v0, p0, Lmiuix/core/util/k$a;->p:F

    .line 12
    iput v0, p0, Lmiuix/core/util/k$a;->q:F

    .line 13
    iput v0, p0, Lmiuix/core/util/k$a;->r:F

    .line 14
    iput v0, p0, Lmiuix/core/util/k$a;->s:F

    .line 15
    iput v0, p0, Lmiuix/core/util/k$a;->t:F

    .line 16
    iput v0, p0, Lmiuix/core/util/k$a;->u:F

    .line 17
    array-length v0, p1

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 18
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->a:F

    const/4 v0, 0x1

    .line 19
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->b:F

    const/4 v0, 0x2

    .line 20
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->c:F

    const/4 v0, 0x3

    .line 21
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->d:F

    const/4 v0, 0x4

    .line 22
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->e:F

    const/4 v0, 0x5

    .line 23
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->f:F

    const/4 v0, 0x6

    .line 24
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->g:F

    const/4 v0, 0x7

    .line 25
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->h:F

    const/16 v0, 0x8

    .line 26
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->i:F

    const/16 v0, 0x9

    .line 27
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->j:F

    const/16 v0, 0xa

    .line 28
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->k:F

    const/16 v0, 0xb

    .line 29
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->l:F

    const/16 v0, 0xc

    .line 30
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->m:F

    const/16 v0, 0xd

    .line 31
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->n:F

    const/16 v0, 0xe

    .line 32
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->o:F

    const/16 v0, 0xf

    .line 33
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->p:F

    const/16 v0, 0x10

    .line 34
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->q:F

    const/16 v0, 0x11

    .line 35
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->r:F

    const/16 v0, 0x12

    .line 36
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->s:F

    const/16 v0, 0x13

    .line 37
    aget v0, p1, v0

    iput v0, p0, Lmiuix/core/util/k$a;->t:F

    const/16 v0, 0x14

    .line 38
    aget p1, p1, v0

    iput p1, p0, Lmiuix/core/util/k$a;->u:F

    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BloomStrokeConfig config.length error, must greater than 21!:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MiuixWarning"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
