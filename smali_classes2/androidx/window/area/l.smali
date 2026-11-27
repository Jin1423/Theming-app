.class public final Landroidx/window/area/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/window/core/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/area/l$a;
    }
.end annotation


# static fields
.field public static final b:Landroidx/window/area/l$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final c:Landroidx/window/area/l;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final d:Landroidx/window/area/l;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final e:Landroidx/window/area/l;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/area/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/area/l$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/window/area/l;->b:Landroidx/window/area/l$a;

    new-instance v0, Landroidx/window/area/l;

    const-string v1, "UNSUPPORTED"

    invoke-direct {v0, v1}, Landroidx/window/area/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/area/l;->c:Landroidx/window/area/l;

    new-instance v0, Landroidx/window/area/l;

    const-string v1, "UNAVAILABLE"

    invoke-direct {v0, v1}, Landroidx/window/area/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/area/l;->d:Landroidx/window/area/l;

    new-instance v0, Landroidx/window/area/l;

    const-string v1, "AVAILABLE"

    invoke-direct {v0, v1}, Landroidx/window/area/l;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/window/area/l;->e:Landroidx/window/area/l;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/l;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/window/area/l;->a:Ljava/lang/String;

    return-object v0
.end method
