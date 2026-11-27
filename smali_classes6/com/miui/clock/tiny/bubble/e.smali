.class public Lcom/miui/clock/tiny/bubble/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[I

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static final f:[Ljava/lang/String;

.field private static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget v0, Lcom/miui/clock/tiny/d$h;->wb:I

    sget v1, Lcom/miui/clock/tiny/d$h;->xb:I

    sget v2, Lcom/miui/clock/tiny/d$h;->yb:I

    sget v3, Lcom/miui/clock/tiny/d$h;->zb:I

    sget v4, Lcom/miui/clock/tiny/d$h;->Ab:I

    sget v5, Lcom/miui/clock/tiny/d$h;->Bb:I

    sget v6, Lcom/miui/clock/tiny/d$h;->Cb:I

    sget v7, Lcom/miui/clock/tiny/d$h;->Db:I

    sget v8, Lcom/miui/clock/tiny/d$h;->Eb:I

    sget v9, Lcom/miui/clock/tiny/d$h;->Fb:I

    filled-new-array/range {v0 .. v9}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->a:[I

    const-string v9, "tiny_bubble_8"

    const-string v10, "tiny_bubble_9"

    const-string v1, "tiny_bubble_0"

    const-string v2, "tiny_bubble_1"

    const-string v3, "tiny_bubble_2"

    const-string v4, "tiny_bubble_3"

    const-string v5, "tiny_bubble_4"

    const-string v6, "tiny_bubble_5"

    const-string v7, "tiny_bubble_6"

    const-string v8, "tiny_bubble_7"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->b:[Ljava/lang/String;

    const-string v9, "tiny_bubble_solid_style1_8"

    const-string v10, "tiny_bubble_solid_style1_9"

    const-string v1, "tiny_bubble_solid_style1_0"

    const-string v2, "tiny_bubble_solid_style1_1"

    const-string v3, "tiny_bubble_solid_style1_2"

    const-string v4, "tiny_bubble_solid_style1_3"

    const-string v5, "tiny_bubble_solid_style1_4"

    const-string v6, "tiny_bubble_solid_style1_5"

    const-string v7, "tiny_bubble_solid_style1_6"

    const-string v8, "tiny_bubble_solid_style1_7"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->c:[Ljava/lang/String;

    const-string v9, "tiny_bubble_solid_style2_8"

    const-string v10, "tiny_bubble_solid_style2_9"

    const-string v1, "tiny_bubble_solid_style2_0"

    const-string v2, "tiny_bubble_solid_style2_1"

    const-string v3, "tiny_bubble_solid_style2_2"

    const-string v4, "tiny_bubble_solid_style2_3"

    const-string v5, "tiny_bubble_solid_style2_4"

    const-string v6, "tiny_bubble_solid_style2_5"

    const-string v7, "tiny_bubble_solid_style2_6"

    const-string v8, "tiny_bubble_solid_style2_7"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->d:[Ljava/lang/String;

    const-string v9, "tiny_bubble_solid_style3_8"

    const-string v10, "tiny_bubble_solid_style3_9"

    const-string v1, "tiny_bubble_solid_style3_0"

    const-string v2, "tiny_bubble_solid_style3_1"

    const-string v3, "tiny_bubble_solid_style3_2"

    const-string v4, "tiny_bubble_solid_style3_3"

    const-string v5, "tiny_bubble_solid_style3_4"

    const-string v6, "tiny_bubble_solid_style3_5"

    const-string v7, "tiny_bubble_solid_style3_6"

    const-string v8, "tiny_bubble_solid_style3_7"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->e:[Ljava/lang/String;

    const-string v9, "tiny_bubble_solid_style4_8"

    const-string v10, "tiny_bubble_solid_style4_9"

    const-string v1, "tiny_bubble_solid_style4_0"

    const-string v2, "tiny_bubble_solid_style4_1"

    const-string v3, "tiny_bubble_solid_style4_2"

    const-string v4, "tiny_bubble_solid_style4_3"

    const-string v5, "tiny_bubble_solid_style4_4"

    const-string v6, "tiny_bubble_solid_style4_5"

    const-string v7, "tiny_bubble_solid_style4_6"

    const-string v8, "tiny_bubble_solid_style4_7"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->f:[Ljava/lang/String;

    const-string v0, "#EBEAEC"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#C3B3DB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#D7A493"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v0, "#569184"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const-string v0, "#88B2DE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    filled-new-array/range {v1 .. v6}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/clock/tiny/bubble/e;->g:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->b:[Ljava/lang/String;

    return-object v0
.end method

.method public static b()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->c:[Ljava/lang/String;

    return-object v0
.end method

.method public static c()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->d:[Ljava/lang/String;

    return-object v0
.end method

.method public static d()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->e:[Ljava/lang/String;

    return-object v0
.end method

.method public static e()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->f:[Ljava/lang/String;

    return-object v0
.end method

.method public static f()[I
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->a:[I

    return-object v0
.end method

.method public static g()[I
    .locals 1

    sget-object v0, Lcom/miui/clock/tiny/bubble/e;->g:[I

    return-object v0
.end method
