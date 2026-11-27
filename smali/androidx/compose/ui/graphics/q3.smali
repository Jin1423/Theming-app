.class final Landroidx/compose/ui/graphics/q3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1f
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/graphics/q3;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/graphics/q3;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/q3;-><init>()V

    sput-object v0, Landroidx/compose/ui/graphics/q3;->a:Landroidx/compose/ui/graphics/q3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1
    .annotation build Landroidx/annotation/u;
    .end annotation

    sget-object v0, Landroidx/compose/ui/graphics/p3;->b:Landroidx/compose/ui/graphics/p3$a;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/p3$a;->b()I

    move-result v0

    return v0
.end method

.method public final b()Landroid/graphics/Shader$TileMode;
    .locals 1
    .annotation build Landroidx/annotation/u;
    .end annotation

    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/graphics/v0;->a()Landroid/graphics/Shader$TileMode;

    move-result-object v0

    return-object v0
.end method
