.class public Lcom/miui/miapm/block/tracer/frame/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0x8

.field public static final c:I = 0x7

.field public static final d:I = 0x6

.field public static final e:I = 0x5

.field public static final f:I = 0x4

.field public static final g:I = 0x3

.field public static final h:I = 0x2

.field public static final i:I = 0x1

.field public static final j:I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/miapm/block/tracer/frame/e;->k:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/miui/miapm/block/tracer/frame/e;->l:[I

    const-string v9, "I"

    const-string v10, "FROZEN"

    const-string v1, "A"

    const-string v2, "B"

    const-string v3, "C"

    const-string v4, "D"

    const-string v5, "E"

    const-string v6, "F"

    const-string v7, "G"

    const-string v8, "H"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/miapm/block/tracer/frame/e;->m:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x4
        0x6
        0x8
        0x10
        0x18
        0x20
        0x2c
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x4
        0x4
        0x8
        0x10
        0x20
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
