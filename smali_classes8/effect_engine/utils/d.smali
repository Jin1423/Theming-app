.class public Leffect_engine/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leffect_engine/utils/d$b;
    }
.end annotation


# static fields
.field private static volatile e:Leffect_engine/utils/d;

.field private static final f:[F

.field private static final g:[F

.field private static final h:[F

.field private static final i:[B


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Leffect_engine/utils/d$b;",
            "Lmiuix/mgl/Shader;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmiuix/mgl/Texture2D;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lmiuix/mgl/Primitive;

.field private d:Lmiuix/mgl/Primitive;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Leffect_engine/utils/d;->f:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Leffect_engine/utils/d;->g:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Leffect_engine/utils/d;->h:[F

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    sput-object v0, Leffect_engine/utils/d;->i:[B

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 1
        0x0t
        0x1t
        0x2t
        0x3t
        0x0t
        0x2t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leffect_engine/utils/d;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;Lmiuix/mgl/Texture2D;)V
    .locals 0

    invoke-static {p0, p1}, Leffect_engine/utils/d;->p(Ljava/lang/Integer;Lmiuix/mgl/Texture2D;)V

    return-void
.end method

.method public static synthetic b(Leffect_engine/utils/d$b;Lmiuix/mgl/Shader;)V
    .locals 0

    invoke-static {p0, p1}, Leffect_engine/utils/d;->q(Leffect_engine/utils/d$b;Lmiuix/mgl/Shader;)V

    return-void
.end method

.method public static h()Leffect_engine/utils/d;
    .locals 2

    sget-object v0, Leffect_engine/utils/d;->e:Leffect_engine/utils/d;

    if-nez v0, :cond_1

    const-class v0, Leffect_engine/utils/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Leffect_engine/utils/d;->e:Leffect_engine/utils/d;

    if-nez v1, :cond_0

    new-instance v1, Leffect_engine/utils/d;

    invoke-direct {v1}, Leffect_engine/utils/d;-><init>()V

    sput-object v1, Leffect_engine/utils/d;->e:Leffect_engine/utils/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Leffect_engine/utils/d;->e:Leffect_engine/utils/d;

    return-object v0
.end method

.method private static synthetic p(Ljava/lang/Integer;Lmiuix/mgl/Texture2D;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/mgl/MglObject;->destroy(Z)V

    return-void
.end method

.method private static synthetic q(Leffect_engine/utils/d$b;Lmiuix/mgl/Shader;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmiuix/mgl/MglObject;->destroy(Z)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Leffect_engine/utils/d;->c:Lmiuix/mgl/Primitive;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    iget-object v0, p0, Leffect_engine/utils/d;->d:Lmiuix/mgl/Primitive;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Leffect_engine/utils/d;->c:Lmiuix/mgl/Primitive;

    iput-object v0, p0, Leffect_engine/utils/d;->d:Lmiuix/mgl/Primitive;

    iget-object v0, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    new-instance v1, Leffect_engine/utils/b;

    invoke-direct {v1}, Leffect_engine/utils/b;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Leffect_engine/utils/d;->a:Ljava/util/Map;

    new-instance v1, Leffect_engine/utils/c;

    invoke-direct {v1}, Leffect_engine/utils/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, p0, Leffect_engine/utils/d;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public d(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Leffect_engine/utils/d;->e(IZ)V

    return-void
.end method

.method public e(IZ)V
    .locals 2

    iget-object v0, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Texture2D;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lmiuix/mgl/MglObject;->destroy(Z)V

    iget-object p2, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f()Lmiuix/mgl/Primitive;
    .locals 10

    const/4 v0, 0x4

    invoke-static {v0}, Lmiuix/mgl/Primitive$Builder;->create(I)Lmiuix/mgl/Primitive$Builder;

    move-result-object v1

    sget-object v3, Leffect_engine/utils/d;->f:[F

    sget-object v7, Lmiuix/mgl/Primitive$VertexElementType;->FLOAT:Lmiuix/mgl/Primitive$VertexElementType;

    sget-object v8, Lmiuix/mgl/Primitive$ComponentSize;->TWO:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v4, v7

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v4

    sget-object v6, Leffect_engine/utils/d;->g:[F

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Leffect_engine/utils/d;->i:[B

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->indices([B)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$PrimitiveType;->TRIANGLES:Lmiuix/mgl/Primitive$PrimitiveType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$Builder$Mod;->ONE:Lmiuix/mgl/Primitive$Builder$Mod;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->build(Lmiuix/mgl/Primitive$Builder$Mod;)Lmiuix/mgl/Primitive;

    move-result-object v0

    iput-object v0, p0, Leffect_engine/utils/d;->c:Lmiuix/mgl/Primitive;

    return-object v0
.end method

.method public g()Lmiuix/mgl/Primitive;
    .locals 10

    const/4 v0, 0x4

    invoke-static {v0}, Lmiuix/mgl/Primitive$Builder;->create(I)Lmiuix/mgl/Primitive$Builder;

    move-result-object v1

    sget-object v3, Leffect_engine/utils/d;->f:[F

    sget-object v7, Lmiuix/mgl/Primitive$VertexElementType;->FLOAT:Lmiuix/mgl/Primitive$VertexElementType;

    sget-object v8, Lmiuix/mgl/Primitive$ComponentSize;->TWO:Lmiuix/mgl/Primitive$ComponentSize;

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v4, v7

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v4

    sget-object v6, Leffect_engine/utils/d;->h:[F

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lmiuix/mgl/Primitive$Builder;->vertexAttribute(I[FLmiuix/mgl/Primitive$VertexElementType;Lmiuix/mgl/Primitive$ComponentSize;Z)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Leffect_engine/utils/d;->i:[B

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->indices([B)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$PrimitiveType;->TRIANGLES:Lmiuix/mgl/Primitive$PrimitiveType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->primitiveType(Lmiuix/mgl/Primitive$PrimitiveType;)Lmiuix/mgl/Primitive$Builder;

    move-result-object v0

    sget-object v1, Lmiuix/mgl/Primitive$Builder$Mod;->ONE:Lmiuix/mgl/Primitive$Builder$Mod;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Primitive$Builder;->build(Lmiuix/mgl/Primitive$Builder$Mod;)Lmiuix/mgl/Primitive;

    move-result-object v0

    iput-object v0, p0, Leffect_engine/utils/d;->d:Lmiuix/mgl/Primitive;

    return-object v0
.end method

.method public i(Leffect_engine/utils/d$b;)Lmiuix/mgl/RenderMaterial;
    .locals 0

    invoke-virtual {p0, p1}, Leffect_engine/utils/d;->j(Leffect_engine/utils/d$b;)Lmiuix/mgl/Shader;

    move-result-object p1

    invoke-static {p1}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object p1

    return-object p1
.end method

.method public j(Leffect_engine/utils/d$b;)Lmiuix/mgl/Shader;
    .locals 3

    iget-object v0, p0, Leffect_engine/utils/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/mgl/Shader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/utils/NativeObject;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    sget-object v1, Leffect_engine/utils/d$a;->a:[I

    iget-object v2, p1, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmiuix/mgl/Shader$Builder;->create()Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget-object v1, p1, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->type(Lmiuix/mgl/Shader$ShaderType;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget v1, p1, Leffect_engine/utils/d$b;->c:I

    invoke-static {v1}, Leffect_engine/utils/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->computeSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/Shader$Builder;->build()Lmiuix/mgl/Shader;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Lmiuix/mgl/Shader$Builder;->create()Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget-object v1, p1, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->type(Lmiuix/mgl/Shader$ShaderType;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget v1, p1, Leffect_engine/utils/d$b;->a:I

    invoke-static {v1}, Leffect_engine/utils/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->vertexSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    iget v1, p1, Leffect_engine/utils/d$b;->b:I

    invoke-static {v1}, Leffect_engine/utils/f;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/mgl/Shader$Builder;->fragmentSource(Ljava/lang/String;)Lmiuix/mgl/Shader$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/Shader$Builder;->build()Lmiuix/mgl/Shader;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Leffect_engine/utils/d;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public k(I)Lmiuix/mgl/Texture2D;
    .locals 2

    new-instance v0, Lmiuix/mgl/Texture2D$Builder;

    invoke-direct {v0}, Lmiuix/mgl/Texture2D$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lmiuix/mgl/Texture2D$Builder;->texture(I)Lmiuix/mgl/Texture2D$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/mgl/Texture2D$Builder;->build()Lmiuix/mgl/Texture2D;

    move-result-object v0

    iget-object v1, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public l(I)Lmiuix/mgl/Texture2D;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leffect_engine/utils/d;->m(II)Lmiuix/mgl/Texture2D;

    move-result-object p1

    return-object p1
.end method

.method public m(II)Lmiuix/mgl/Texture2D;
    .locals 1

    invoke-static {}, Leffect_engine/utils/e;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lmiuix/mgl/Texture2D;->createFromPngRes(IILandroid/content/res/Resources;)Lmiuix/mgl/Texture2D;

    move-result-object p2

    iget-object v0, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public n(I)Lmiuix/mgl/Texture2D;
    .locals 2

    invoke-static {}, Leffect_engine/utils/e;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/mgl/Texture2D;->createFromWebpRes(ILandroid/content/res/Resources;)Lmiuix/mgl/Texture2D;

    move-result-object v0

    iget-object v1, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public o(I)Lmiuix/mgl/Texture2D;
    .locals 2

    invoke-static {}, Leffect_engine/utils/e;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lmiuix/mgl/Texture2D;->createFromZstcRes(ILandroid/content/res/Resources;)Lmiuix/mgl/Texture2D;

    move-result-object v0

    iget-object v1, p0, Leffect_engine/utils/d;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
