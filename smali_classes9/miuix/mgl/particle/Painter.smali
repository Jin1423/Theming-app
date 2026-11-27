.class public abstract Lmiuix/mgl/particle/Painter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mMaterial:Lmiuix/mgl/RenderMaterial;

.field mPrimitive:Lmiuix/mgl/Primitive;


# direct methods
.method public constructor <init>(Lmiuix/mgl/Shader;Lmiuix/mgl/Primitive;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmiuix/mgl/RenderMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/RenderMaterial;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    iput-object p2, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    return-void
.end method


# virtual methods
.method public destroy(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/mgl/particle/Painter;->onDestroy(Z)V

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    return-void
.end method

.method public draw([FILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 1

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v0, "Particles"

    invoke-virtual {p1, v0, p3}, Lmiuix/mgl/Material;->setShaderStorageBuffer(Ljava/lang/String;Lmiuix/mgl/ShaderStorageBuffer;)V

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/Material;->active()V

    iget-object p1, p0, Lmiuix/mgl/particle/Painter;->mPrimitive:Lmiuix/mgl/Primitive;

    invoke-virtual {p1, p2}, Lmiuix/mgl/Primitive;->draw(I)V

    return-void
.end method

.method public getMaterial()Lmiuix/mgl/RenderMaterial;
    .locals 1

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    return-object v0
.end method

.method protected abstract onDestroy(Z)V
.end method

.method public setBaseEmitterParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v1, "EmitterParam"

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method

.method public setTimeParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/particle/Painter;->mMaterial:Lmiuix/mgl/RenderMaterial;

    const-string v1, "TimeParam"

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method
