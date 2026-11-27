.class public abstract Lmiuix/mgl/particle/Effector;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mGroupX:I

.field protected mMaterial:Lmiuix/mgl/ComputeMaterial;


# direct methods
.method public constructor <init>(Lmiuix/mgl/Shader;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/mgl/particle/Effector;->mGroupX:I

    invoke-static {p1}, Lmiuix/mgl/ComputeMaterial;->create(Lmiuix/mgl/Shader;)Lmiuix/mgl/ComputeMaterial;

    move-result-object p1

    iput-object p1, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/ComputeMaterial;->getWorkGroupX()I

    move-result p1

    iput p1, p0, Lmiuix/mgl/particle/Effector;->mGroupX:I

    iget-object p1, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    sget-object v0, Lmiuix/mgl/ComputeMaterial$MemoryBarrier;->SHADER_STORAGE_BARRIER:Lmiuix/mgl/ComputeMaterial$MemoryBarrier;

    invoke-virtual {p1, v0}, Lmiuix/mgl/ComputeMaterial;->setMemoryBarrier(Lmiuix/mgl/ComputeMaterial$MemoryBarrier;)V

    return-void
.end method


# virtual methods
.method public compute(ILmiuix/mgl/ShaderStorageBuffer;)V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v1, "Particles"

    invoke-virtual {v0, v1, p2}, Lmiuix/mgl/Material;->setShaderStorageBuffer(Ljava/lang/String;Lmiuix/mgl/ShaderStorageBuffer;)V

    iget-object p2, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    iget v0, p0, Lmiuix/mgl/particle/Effector;->mGroupX:I

    div-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, v0}, Lmiuix/mgl/ComputeMaterial;->setDispatch(III)V

    iget-object p1, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    invoke-virtual {p1}, Lmiuix/mgl/Material;->active()V

    return-void
.end method

.method public final destroy(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lmiuix/mgl/particle/Effector;->onDestroy(Z)V

    iget-object v0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/mgl/MglObject;->destroy(Z)V

    :cond_0
    return-void
.end method

.method protected abstract onDestroy(Z)V
.end method

.method public setTimeParam(Lmiuix/mgl/UniformBuffer;)V
    .locals 2

    iget-object v0, p0, Lmiuix/mgl/particle/Effector;->mMaterial:Lmiuix/mgl/ComputeMaterial;

    const-string v1, "TimeParam"

    invoke-virtual {v0, v1, p1}, Lmiuix/mgl/Material;->setUniformBuffer(Ljava/lang/String;Lmiuix/mgl/UniformBuffer;)V

    return-void
.end method
