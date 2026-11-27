.class public final Landroidx/compose/ui/text/input/x$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/input/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Landroidx/compose/ui/text/input/x$a;

.field private static final b:Landroidx/compose/ui/text/input/x;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/x$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/x$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/x$a;->a:Landroidx/compose/ui/text/input/x$a;

    new-instance v0, Landroidx/compose/ui/text/input/x$a$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/x$a$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/x$a;->b:Landroidx/compose/ui/text/input/x;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/text/input/x;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/compose/ui/text/input/x$a;->b:Landroidx/compose/ui/text/input/x;

    return-object v0
.end method
