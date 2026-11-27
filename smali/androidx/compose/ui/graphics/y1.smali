.class public final Landroidx/compose/ui/graphics/y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F = 8.0f

.field private static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/o1;->b:Landroidx/compose/ui/graphics/o1$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/o1$a;->a()J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/graphics/y1;->b:J

    return-void
.end method

.method public static final a()Landroidx/compose/ui/graphics/x1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Landroidx/compose/ui/graphics/e3;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/e3;-><init>()V

    return-object v0
.end method

.method public static final b()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/graphics/y1;->b:J

    return-wide v0
.end method
