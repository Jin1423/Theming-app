.class public final Lcom/miui/keyguard/editor/utils/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/s1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:I = 0x7fffffff

.field private static final c:I = 0x1

.field private static final d:I = 0x2

.field private static final e:I = 0x4

.field private static final f:I = 0x8

.field private static final g:I = 0x10

.field private static final h:I = 0x20

.field private static final i:I = 0x40


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/s1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/s1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/s1;->a:Lcom/miui/keyguard/editor/utils/s1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    :cond_0
    const v1, 0x7fffffff

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    return v2

    :cond_1
    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->M()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_3

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->y()Z

    move-result v1

    xor-int/2addr v1, v2

    :cond_3
    if-nez v1, :cond_6

    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_6

    sget-object v1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->N()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->P()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move v0, v2

    :cond_5
    move v1, v0

    :cond_6
    if-nez v1, :cond_7

    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_7

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->P()Z

    move-result v1

    :cond_7
    if-nez v1, :cond_8

    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_8

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->e0()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_8
    if-nez v1, :cond_9

    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_9

    sget-object v0, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->b0()Z

    move-result v1

    :cond_9
    if-nez v1, :cond_a

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_a

    sget-object p1, Lcom/miui/keyguard/editor/utils/DeviceUtil;->a:Lcom/miui/keyguard/editor/utils/DeviceUtil;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/utils/DeviceUtil;->f0()Z

    move-result p1

    xor-int/lit8 v1, p1, 0x1

    :cond_a
    return v1
.end method
