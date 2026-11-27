.class public Lcom/miui/clock/module/e$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/clock/module/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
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

    sput-object v1, Lcom/miui/clock/module/e$i;->a:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/miui/clock/module/e$i;->b:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lcom/miui/clock/module/e$i;->c:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lcom/miui/clock/module/e$i;->d:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x0
        0x41f00000    # 30.0f
        0x44160000    # 600.0f
        0x3fcccccd    # 1.6f
        0x447a0000    # 1000.0f
        -0x3c380000    # -400.0f
        0x42700000    # 60.0f
        0x44480000    # 800.0f
        0x3fcccccd    # 1.6f
        0x44fa0000    # 2000.0f
        0x44480000    # 800.0f
        0x42200000    # 40.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x44160000    # 600.0f
        0x41c80000    # 25.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
        0x44480000    # 800.0f
        -0x3c380000    # -400.0f
        0x41f00000    # 30.0f
        0x44480000    # 800.0f
        0x3fcccccd    # 1.6f
        0x45098000    # 2200.0f
        -0x3cb80000    # -200.0f
        0x42200000    # 40.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_2
    .array-data 4
        0x44160000    # 600.0f
        0x447a0000    # 1000.0f
        0x41f00000    # 30.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
        0x44480000    # 800.0f
        -0x3c060000    # -500.0f
        0x42700000    # 60.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
        0x45098000    # 2200.0f
        0x44480000    # 800.0f
        0x42480000    # 50.0f
        0x44480000    # 800.0f
        0x3fcccccd    # 1.6f
    .end array-data

    :array_3
    .array-data 4
        -0x3c6a0000    # -300.0f
        0x44480000    # 800.0f
        0x42700000    # 60.0f
        0x447a0000    # 1000.0f
        0x3fcccccd    # 1.6f
        0x447a0000    # 1000.0f
        0x44480000    # 800.0f
        0x41a00000    # 20.0f
        0x43fa0000    # 500.0f
        0x3fcccccd    # 1.6f
        0x45160000    # 2400.0f
        -0x3cb80000    # -200.0f
        0x42700000    # 60.0f
        0x44af0000    # 1400.0f
        0x3fcccccd    # 1.6f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
