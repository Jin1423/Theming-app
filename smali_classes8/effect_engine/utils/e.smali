.class public Leffect_engine/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/Context;

.field private static final b:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, Leffect_engine/utils/e;->b:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 1

    sget-object v0, Leffect_engine/utils/e;->a:Landroid/content/Context;

    return-object v0
.end method

.method public static b()[F
    .locals 1

    sget-object v0, Leffect_engine/utils/e;->b:[F

    return-object v0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Leffect_engine/utils/e;->a:Landroid/content/Context;

    return-void
.end method

.method public static d(II)V
    .locals 2

    sget-object v0, Leffect_engine/utils/e;->b:[F

    const/4 v1, 0x0

    int-to-float p0, p0

    aput p0, v0, v1

    const/4 p0, 0x1

    int-to-float p1, p1

    aput p1, v0, p0

    return-void
.end method
