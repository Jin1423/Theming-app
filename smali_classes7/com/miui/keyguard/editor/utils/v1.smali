.class public final Lcom/miui/keyguard/editor/utils/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/v1;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:J = 0x0L

.field public static final c:J = -0x1L

.field public static final d:J = -0x2L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/v1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/v1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/v1;->a:Lcom/miui/keyguard/editor/utils/v1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(J)Z
    .locals 2

    const-wide/16 v0, -0x2

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
