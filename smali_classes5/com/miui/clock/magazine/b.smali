.class public Lcom/miui/clock/magazine/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/magazine/b$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x5

.field public static final b:I = 0x6

.field public static final c:I = 0x7

.field public static final d:I = 0x8

.field public static final e:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/miui/clock/utils/DeviceConfig;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/miui/clock/utils/DeviceConfig;->p(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/miui/clock/v$g;->ne:I

    invoke-static {v0, p0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result p0

    return p0

    :cond_1
    sget v0, Lcom/miui/clock/v$g;->me:I

    invoke-static {v0, p0}, Lcom/miui/clock/utils/DeviceConfig;->j(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method
