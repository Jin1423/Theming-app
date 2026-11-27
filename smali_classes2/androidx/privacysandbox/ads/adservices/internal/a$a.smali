.class final Landroidx/privacysandbox/ads/adservices/internal/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/w0;
    value = 0x1e
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/privacysandbox/ads/adservices/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field public static final a:Landroidx/privacysandbox/ads/adservices/internal/a$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/privacysandbox/ads/adservices/internal/a$a;

    invoke-direct {v0}, Landroidx/privacysandbox/ads/adservices/internal/a$a;-><init>()V

    sput-object v0, Landroidx/privacysandbox/ads/adservices/internal/a$a;->a:Landroidx/privacysandbox/ads/adservices/internal/a$a;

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

    const v0, 0xf4240

    invoke-static {v0}, Lc/d;->a(I)I

    move-result v0

    return v0
.end method
