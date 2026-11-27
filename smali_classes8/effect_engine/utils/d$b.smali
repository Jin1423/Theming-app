.class public Leffect_engine/utils/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leffect_engine/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lmiuix/mgl/Shader$ShaderType;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Leffect_engine/utils/d$b;->c:I

    .line 8
    sget-object p1, Lmiuix/mgl/Shader$ShaderType;->COMPUTE:Lmiuix/mgl/Shader$ShaderType;

    iput-object p1, p0, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Leffect_engine/utils/d$b;->a:I

    .line 3
    iput p2, p0, Leffect_engine/utils/d$b;->b:I

    .line 4
    sget-object p1, Lmiuix/mgl/Shader$ShaderType;->VERTEX_FRAGMENT:Lmiuix/mgl/Shader$ShaderType;

    iput-object p1, p0, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    .line 5
    iput p3, p0, Leffect_engine/utils/d$b;->d:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Leffect_engine/utils/d$b;

    iget v2, p0, Leffect_engine/utils/d$b;->a:I

    iget v3, p1, Leffect_engine/utils/d$b;->a:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Leffect_engine/utils/d$b;->b:I

    iget v3, p1, Leffect_engine/utils/d$b;->b:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Leffect_engine/utils/d$b;->c:I

    iget v3, p1, Leffect_engine/utils/d$b;->c:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Leffect_engine/utils/d$b;->d:I

    iget v3, p1, Leffect_engine/utils/d$b;->d:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    iget-object p1, p1, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Leffect_engine/utils/d$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Leffect_engine/utils/d$b;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Leffect_engine/utils/d$b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Leffect_engine/utils/d$b;->e:Lmiuix/mgl/Shader$ShaderType;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
