.class public final Landroidx/window/embedding/SplitController$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/embedding/SplitController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/embedding/SplitController$b$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/window/embedding/SplitController$b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Landroidx/window/embedding/SplitController$b;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final d:Landroidx/window/embedding/SplitController$b;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final e:Landroidx/window/embedding/SplitController$b;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/embedding/SplitController$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitController$b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/embedding/SplitController$b;->b:Landroidx/window/embedding/SplitController$b$a;

    new-instance v0, Landroidx/window/embedding/SplitController$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitController$b;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/SplitController$b;->c:Landroidx/window/embedding/SplitController$b;

    new-instance v0, Landroidx/window/embedding/SplitController$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitController$b;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/SplitController$b;->d:Landroidx/window/embedding/SplitController$b;

    new-instance v0, Landroidx/window/embedding/SplitController$b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/window/embedding/SplitController$b;-><init>(I)V

    sput-object v0, Landroidx/window/embedding/SplitController$b;->e:Landroidx/window/embedding/SplitController$b;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/window/embedding/SplitController$b;->a:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    iget v0, p0, Landroidx/window/embedding/SplitController$b;->a:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string v0, "SplitSupportStatus: ERROR_SPLIT_PROPERTY_NOT_DECLARED"

    goto :goto_0

    :cond_1
    const-string v0, "SplitSupportStatus: UNAVAILABLE"

    goto :goto_0

    :cond_2
    const-string v0, "SplitSupportStatus: AVAILABLE"

    :goto_0
    return-object v0
.end method
