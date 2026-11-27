.class public final Landroidx/window/area/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/window/core/f;
.end annotation


# static fields
.field public static final a:Landroidx/window/area/d;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/window/area/d;

    invoke-direct {v0}, Landroidx/window/area/d;-><init>()V

    sput-object v0, Landroidx/window/area/d;->a:Landroidx/window/area/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/window/area/l;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Landroidx/window/area/l;->c:Landroidx/window/area/l;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/window/area/l;->e:Landroidx/window/area/l;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/window/area/l;->d:Landroidx/window/area/l;

    :goto_0
    return-object p1
.end method
