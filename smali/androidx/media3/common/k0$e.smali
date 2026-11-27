.class public final Landroidx/media3/common/k0$e;
.super Landroidx/media3/common/k0$d;
.source "SourceFile"


# annotations
.annotation build Landroidx/media3/common/util/a1;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final p:Landroidx/media3/common/k0$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/media3/common/k0$d$a;

    invoke-direct {v0}, Landroidx/media3/common/k0$d$a;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/common/k0$d$a;->g()Landroidx/media3/common/k0$e;

    move-result-object v0

    sput-object v0, Landroidx/media3/common/k0$e;->p:Landroidx/media3/common/k0$e;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/common/k0$d$a;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/media3/common/k0$d;-><init>(Landroidx/media3/common/k0$d$a;Landroidx/media3/common/k0$a;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/common/k0$d$a;Landroidx/media3/common/k0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/common/k0$e;-><init>(Landroidx/media3/common/k0$d$a;)V

    return-void
.end method
