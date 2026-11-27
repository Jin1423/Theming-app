.class public Lcom/miui/clock/module/e$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/module/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xf

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/miui/clock/module/e$n;->a:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/miui/clock/module/e$n;->b:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lcom/miui/clock/module/e$n;->c:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/miui/clock/module/e$n;->d:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x42700000    # 60.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
        0x44dc0000    # 1760.0f
        0x42480000    # 50.0f
        0x428c0000    # 70.0f
        0x442f0000    # 700.0f
        0x3fcccccd    # 1.6f
        0x447a0000    # 1000.0f
        0x447a0000    # 1000.0f
        0x42200000    # 40.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_1
    .array-data 4
        0x44610000    # 900.0f
        0x0
        0x42700000    # 60.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
        0x44dc0000    # 1760.0f
        0x447a0000    # 1000.0f
        0x428c0000    # 70.0f
        0x442f0000    # 700.0f
        0x3fcccccd    # 1.6f
        0x43480000    # 200.0f
        0x447a0000    # 1000.0f
        0x42200000    # 40.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_2
    .array-data 4
        0x44bb8000    # 1500.0f
        0x0
        0x42480000    # 50.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
        0x449d8000    # 1260.0f
        0x44898000    # 1100.0f
        0x42700000    # 60.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
        0x42c80000    # 100.0f
        0x44160000    # 600.0f
        0x42200000    # 40.0f
        0x442f0000    # 700.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_3
    .array-data 4
        0x44610000    # 900.0f
        0x0
        0x42700000    # 60.0f
        0x44480000    # 800.0f
        0x3fcccccd    # 1.6f
        0x44dc0000    # 1760.0f
        0x447a0000    # 1000.0f
        0x42200000    # 40.0f
        0x442f0000    # 700.0f
        0x3fcccccd    # 1.6f
        0x43480000    # 200.0f
        0x447a0000    # 1000.0f
        0x42480000    # 50.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
