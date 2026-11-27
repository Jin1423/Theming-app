.class final Landroidx/compose/ui/draw/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/c;


# static fields
.field public static final a:Landroidx/compose/ui/draw/k;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:J

.field private static final c:Landroidx/compose/ui/unit/LayoutDirection;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final d:Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/draw/k;

    invoke-direct {v0}, Landroidx/compose/ui/draw/k;-><init>()V

    sput-object v0, Landroidx/compose/ui/draw/k;->a:Landroidx/compose/ui/draw/k;

    sget-object v0, Lt/m;->b:Lt/m$a;

    invoke-virtual {v0}, Lt/m$a;->a()J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/draw/k;->b:J

    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    sput-object v0, Landroidx/compose/ui/draw/k;->c:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/f;->a(FF)Landroidx/compose/ui/unit/d;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/draw/k;->d:Landroidx/compose/ui/unit/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    sget-wide v0, Landroidx/compose/ui/draw/k;->b:J

    return-wide v0
.end method

.method public getDensity()Landroidx/compose/ui/unit/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/draw/k;->d:Landroidx/compose/ui/unit/d;

    return-object v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/draw/k;->c:Landroidx/compose/ui/unit/LayoutDirection;

    return-object v0
.end method
