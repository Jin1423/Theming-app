.class public final Lcom/miui/keyguard/editor/edit/aiwapper/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/edit/aiwapper/b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:I = 0x3f8

.field public static final c:I = 0x3fb

.field public static final d:I = 0x3f3

.field public static final e:I = 0x3f0

.field public static final f:I = 0x4e2a

.field public static final g:I = 0x4e3e

.field public static final h:I = 0x4e48

.field public static final i:I = 0x11f8

.field public static final j:I = 0x12c0

.field public static final k:I = 0x9c4a

.field public static final l:I = 0x9c4b

.field public static final m:I = 0x9c4c

.field public static final n:I = -0x1

.field public static final o:I = 0xc35a

.field private static final p:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final q:[I
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final r:[I
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/edit/aiwapper/b;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;->a:Lcom/miui/keyguard/editor/edit/aiwapper/b;

    const/16 v0, 0x3f8

    const/16 v1, 0x3fb

    const/16 v2, 0x3f3

    const/16 v3, 0x3f0

    const/16 v4, 0x8

    new-array v4, v4, [I

    fill-array-data v4, :array_0

    sput-object v4, Lcom/miui/keyguard/editor/edit/aiwapper/b;->p:[I

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;->q:[I

    const/16 v0, 0x11f8

    filled-new-array {v0, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;->r:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x3f8
        0x3fb
        0x3f3
        0x3f0
        0x4e2a
        0x4e3e
        0x4e48
        0x9c4c
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;->p:[I

    return-object v0
.end method

.method public final b()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;->q:[I

    return-object v0
.end method

.method public final c()[I
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/edit/aiwapper/b;->r:[I

    return-object v0
.end method
