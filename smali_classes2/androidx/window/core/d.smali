.class public final Landroidx/window/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/window/core/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Landroidx/window/core/VerificationMode;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/core/d;

    invoke-direct {v0}, Landroidx/window/core/d;-><init>()V

    sput-object v0, Landroidx/window/core/d;->a:Landroidx/window/core/d;

    sget-object v0, Landroidx/window/core/VerificationMode;->QUIET:Landroidx/window/core/VerificationMode;

    sput-object v0, Landroidx/window/core/d;->b:Landroidx/window/core/VerificationMode;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/core/VerificationMode;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Landroidx/window/core/d;->b:Landroidx/window/core/VerificationMode;

    return-object v0
.end method
