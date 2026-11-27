.class public final Lmiuix/mgl/math/Matrix4x4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/math/Matrix4x4$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatrix4x4.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Matrix4x4.kt\nmiuix/mgl/math/Matrix4x4\n+ 2 Vector4.kt\nmiuix/mgl/math/Vector4\n*L\n1#1,733:1\n107#2,4:734\n107#2,4:738\n107#2,4:742\n107#2,4:746\n130#2,5:750\n*S KotlinDebug\n*F\n+ 1 Matrix4x4.kt\nmiuix/mgl/math/Matrix4x4\n*L\n26#1:734,4\n35#1:738,4\n44#1:742,4\n53#1:746,4\n78#1:750,5\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/math/Matrix4x4$Companion;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final tempDoubleArray:[D
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final tempFloatArray:[F
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private w:Lmiuix/mgl/math/Vector4;
    .annotation build Lie/k;
    .end annotation
.end field

.field private x:Lmiuix/mgl/math/Vector4;
    .annotation build Lie/k;
    .end annotation
.end field

.field private y:Lmiuix/mgl/math/Vector4;
    .annotation build Lie/k;
    .end annotation
.end field

.field private z:Lmiuix/mgl/math/Vector4;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/mgl/math/Matrix4x4$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/math/Matrix4x4$Companion;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    const/16 v0, 0x10

    new-array v1, v0, [F

    sput-object v1, Lmiuix/mgl/math/Matrix4x4;->tempFloatArray:[F

    new-array v0, v0, [D

    sput-object v0, Lmiuix/mgl/math/Matrix4x4;->tempDoubleArray:[D

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Matrix4x4;)V
    .locals 10
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p1, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lmiuix/mgl/math/Vector4;->copy$default(Lmiuix/mgl/math/Vector4;FFFFILjava/lang/Object;)Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iget-object v1, p1, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-static/range {v1 .. v7}, Lmiuix/mgl/math/Vector4;->copy$default(Lmiuix/mgl/math/Vector4;FFFFILjava/lang/Object;)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    iget-object v2, p1, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmiuix/mgl/math/Vector4;->copy$default(Lmiuix/mgl/math/Vector4;FFFFILjava/lang/Object;)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    iget-object v3, p1, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lmiuix/mgl/math/Vector4;->copy$default(Lmiuix/mgl/math/Vector4;FFFFILjava/lang/Object;)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V
    .locals 4
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "right"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "up"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forward"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lmiuix/mgl/math/Vector4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector3;FILkotlin/jvm/internal/u;)V

    new-instance p1, Lmiuix/mgl/math/Vector4;

    invoke-direct {p1, p2, v1, v2, v3}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector3;FILkotlin/jvm/internal/u;)V

    new-instance p2, Lmiuix/mgl/math/Vector4;

    invoke-direct {p2, p3, v1, v2, v3}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector3;FILkotlin/jvm/internal/u;)V

    new-instance p3, Lmiuix/mgl/math/Vector4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p3, p4, v1}, Lmiuix/mgl/math/Vector4;-><init>(Lmiuix/mgl/math/Vector3;F)V

    invoke-direct {p0, v0, p1, p2, p3}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;ILkotlin/jvm/internal/u;)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 12
    new-instance p4, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Vector3;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "z"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "w"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    .line 4
    iput-object p2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    .line 5
    iput-object p3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    .line 6
    iput-object p4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    return-void
.end method

.method public synthetic constructor <init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    new-instance p1, Lmiuix/mgl/math/Vector4;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    new-instance p2, Lmiuix/mgl/math/Vector4;

    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance p3, Lmiuix/mgl/math/Vector4;

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    new-instance p4, Lmiuix/mgl/math/Vector4;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p4

    invoke-direct/range {v0 .. v6}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-void
.end method

.method public static final synthetic access$getTempDoubleArray$cp()[D
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->tempDoubleArray:[D

    return-object v0
.end method

.method public static final synthetic access$getTempFloatArray$cp()[F
    .locals 1

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->tempFloatArray:[F

    return-object v0
.end method

.method public static synthetic copy$default(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILjava/lang/Object;)Lmiuix/mgl/math/Matrix4x4;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/mgl/math/Matrix4x4;->copy(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Matrix4x4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final component2()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final component3()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final component4()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final copy(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p4    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "z"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "w"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    invoke-direct {v0, p1, p2, p3, p4}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final dec()Lmiuix/mgl/math/Matrix4x4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->dec()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final div(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    iget-object v4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v4, p1}, Lmiuix/mgl/math/Vector4;->div(F)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmiuix/mgl/math/Matrix4x4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmiuix/mgl/math/Matrix4x4;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    iget-object v3, p1, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    iget-object v3, p1, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    iget-object v3, p1, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    iget-object p1, p1, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/f0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final get(II)F
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->get(I)F

    move-result p1

    return p1
.end method

.method public final get(I)Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "column must be in 0..3"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    goto :goto_0

    .line 5
    :cond_3
    iget-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    :goto_0
    return-object p1
.end method

.method public final getEulerAngle()Lmiuix/mgl/math/Vector3;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toEulerAngle(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Vector3;

    move-result-object v0

    return-object v0
.end method

.method public final getForward()Lmiuix/mgl/math/Vector3;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, v6, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toForward(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v6
.end method

.method public final getPosition()Lmiuix/mgl/math/Vector3;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, v6, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toPosition(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v6
.end method

.method public final getRight()Lmiuix/mgl/math/Vector3;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, v6, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toRight(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v6
.end method

.method public final getScale()Lmiuix/mgl/math/Vector3;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, v6, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toScale(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v6
.end method

.method public final getUp()Lmiuix/mgl/math/Vector3;
    .locals 7
    .annotation build Lie/k;
    .end annotation

    new-instance v6, Lmiuix/mgl/math/Vector3;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lmiuix/mgl/math/Vector3;-><init>(FFFILkotlin/jvm/internal/u;)V

    sget-object v0, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v0, v6, p0}, Lmiuix/mgl/math/Matrix4x4$Companion;->toUp(Lmiuix/mgl/math/Vector3;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v6
.end method

.method public final getW()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final getX()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final getY()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public final getZ()Lmiuix/mgl/math/Vector4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final inc()Lmiuix/mgl/math/Matrix4x4;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->inc()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    return-object p0
.end method

.method public final inverseForward()V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    iget-object v0, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v0}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final minus(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    iget-object v4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v4, p1}, Lmiuix/mgl/math/Vector4;->minus(F)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final plus(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    iget-object v4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v4, p1}, Lmiuix/mgl/math/Vector4;->plus(F)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final set(IIF)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lmiuix/mgl/math/Vector4;->set(IF)V

    return-void
.end method

.method public final set(ILmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p2    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lmiuix/mgl/math/Matrix4x4;->get(I)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setX(F)V

    .line 3
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setY(F)V

    .line 4
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v0

    invoke-virtual {p1, v0}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    .line 5
    invoke-virtual {p2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result p2

    invoke-virtual {p1, p2}, Lmiuix/mgl/math/Vector4;->setW(F)V

    return-void
.end method

.method public final setForward(Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getZ()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setPosition(Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getW()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setRight(Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getX()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setUp(Lmiuix/mgl/math/Vector3;)V
    .locals 2
    .param p1    # Lmiuix/mgl/math/Vector3;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/mgl/math/Matrix4x4;->getY()Lmiuix/mgl/math/Vector4;

    move-result-object v0

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setX(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/math/Vector4;->setY(F)V

    invoke-virtual {p1}, Lmiuix/mgl/math/Vector3;->getZ()F

    move-result p1

    invoke-virtual {v0, p1}, Lmiuix/mgl/math/Vector4;->setZ(F)V

    return-void
.end method

.method public final setW(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    return-void
.end method

.method public final setX(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    return-void
.end method

.method public final setY(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    return-void
.end method

.method public final setZ(Lmiuix/mgl/math/Vector4;)V
    .locals 1
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    return-void
.end method

.method public final times(F)Lmiuix/mgl/math/Matrix4x4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    .line 1
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object v2

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object v3

    iget-object v4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v4, p1}, Lmiuix/mgl/math/Vector4;->times(F)Lmiuix/mgl/math/Vector4;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Matrix4x4;)Lmiuix/mgl/math/Matrix4x4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Matrix4x4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;ILkotlin/jvm/internal/u;)V

    .line 3
    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->times(Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Matrix4x4;)V

    return-object v0
.end method

.method public final times(Lmiuix/mgl/math/Vector4;)Lmiuix/mgl/math/Vector4;
    .locals 8
    .param p1    # Lmiuix/mgl/math/Vector4;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lmiuix/mgl/math/Vector4;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lmiuix/mgl/math/Vector4;-><init>(FFFFILkotlin/jvm/internal/u;)V

    .line 5
    sget-object v1, Lmiuix/mgl/math/Matrix4x4;->Companion:Lmiuix/mgl/math/Matrix4x4$Companion;

    invoke-virtual {v1, v0, p0, p1}, Lmiuix/mgl/math/Matrix4x4$Companion;->times(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Matrix4x4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\n            |"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getX()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "|\n            |"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getY()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->getZ()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->getW()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "|\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/p;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unaryMinus()Lmiuix/mgl/math/Matrix4x4;
    .locals 5
    .annotation build Lie/k;
    .end annotation

    new-instance v0, Lmiuix/mgl/math/Matrix4x4;

    iget-object v1, p0, Lmiuix/mgl/math/Matrix4x4;->x:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v1}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v1

    iget-object v2, p0, Lmiuix/mgl/math/Matrix4x4;->y:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v2}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v2

    iget-object v3, p0, Lmiuix/mgl/math/Matrix4x4;->z:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v3}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v3

    iget-object v4, p0, Lmiuix/mgl/math/Matrix4x4;->w:Lmiuix/mgl/math/Vector4;

    invoke-virtual {v4}, Lmiuix/mgl/math/Vector4;->unaryMinus()Lmiuix/mgl/math/Vector4;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lmiuix/mgl/math/Matrix4x4;-><init>(Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;Lmiuix/mgl/math/Vector4;)V

    return-object v0
.end method
