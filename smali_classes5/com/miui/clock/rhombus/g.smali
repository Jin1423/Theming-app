.class public Lcom/miui/clock/rhombus/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/rhombus/g$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3

.field public static final d:I = 0x4

.field public static final e:I = 0x5

.field public static final f:I = 0x6

.field public static final g:I = 0x7

.field public static final h:I = 0x8

.field public static final i:I = 0x9

.field public static final j:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()F
    .locals 1

    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->t()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/miui/clock/utils/DeviceConfig;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_1
    const v0, 0x3ce56042    # 0.028f

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x3c83126f    # 0.016f

    :goto_1
    return v0
.end method
