.class public Lcom/miui/clock/module/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/clock/module/e$a;,
        Lcom/miui/clock/module/e$b;,
        Lcom/miui/clock/module/e$o;,
        Lcom/miui/clock/module/e$n;,
        Lcom/miui/clock/module/e$p;,
        Lcom/miui/clock/module/e$m;,
        Lcom/miui/clock/module/e$l;,
        Lcom/miui/clock/module/e$k;,
        Lcom/miui/clock/module/e$i;,
        Lcom/miui/clock/module/e$j;,
        Lcom/miui/clock/module/e$h;,
        Lcom/miui/clock/module/e$g;,
        Lcom/miui/clock/module/e$f;,
        Lcom/miui/clock/module/e$e;,
        Lcom/miui/clock/module/e$d;,
        Lcom/miui/clock/module/e$c;,
        Lcom/miui/clock/module/e$q;
    }
.end annotation


# static fields
.field public static a:[F = null

.field public static b:I = 0x1

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [F

    sput-object v0, Lcom/miui/clock/module/e;->a:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([F)[F
    .locals 4

    const/16 v0, 0xf

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0xc

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    aget v3, p0, v2

    aput v3, v1, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x0

    aput v3, v1, v2

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static b([F)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Lcom/miui/clock/module/e;->a:[F

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x2

    aget v1, p0, v1

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-nez v3, :cond_2

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    const/16 v1, 0xc

    aget p0, p0, v1

    cmpl-float p0, v3, p0

    if-nez p0, :cond_2

    move v0, v2

    :cond_2
    return v0
.end method
