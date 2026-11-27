.class public Lmiuix/mgl/physics/Vec2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected transient swigCMemOwn:Z

.field private transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 4
    invoke-static {}, Lmiuix/mgl/physics/PhysicsJNI;->new_Vec2__SWIG_0()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lmiuix/mgl/physics/Vec2;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    .line 5
    invoke-static {p1, p2}, Lmiuix/mgl/physics/PhysicsJNI;->new_Vec2__SWIG_1(FF)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lmiuix/mgl/physics/Vec2;-><init>(JZ)V

    return-void
.end method

.method protected constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p3, p0, Lmiuix/mgl/physics/Vec2;->swigCMemOwn:Z

    .line 3
    iput-wide p1, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    return-void
.end method

.method protected static cArrayUnwrap([Lmiuix/mgl/physics/Vec2;)[J
    .locals 4

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Lmiuix/mgl/physics/Vec2;->getCPtr(Lmiuix/mgl/physics/Vec2;)J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected static cArrayWrap([JZ)[Lmiuix/mgl/physics/Vec2;
    .locals 5

    array-length v0, p0

    new-array v0, v0, [Lmiuix/mgl/physics/Vec2;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Lmiuix/mgl/physics/Vec2;

    aget-wide v3, p0, v1

    invoke-direct {v2, v3, v4, p1}, Lmiuix/mgl/physics/Vec2;-><init>(JZ)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected static getCPtr(Lmiuix/mgl/physics/Vec2;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    :goto_0
    return-wide v0
.end method

.method protected static swigRelease(Lmiuix/mgl/physics/Vec2;)J
    .locals 3

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lmiuix/mgl/physics/Vec2;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmiuix/mgl/physics/Vec2;->swigCMemOwn:Z

    invoke-virtual {p0}, Lmiuix/mgl/physics/Vec2;->delete()V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Cannot release ownership as memory is not owned"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lmiuix/mgl/physics/Vec2;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lmiuix/mgl/physics/Vec2;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lmiuix/mgl/physics/PhysicsJNI;->delete_Vec2(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-wide v2, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected finalize()V
    .locals 0

    invoke-virtual {p0}, Lmiuix/mgl/physics/Vec2;->delete()V

    return-void
.end method

.method public getX()F
    .locals 2

    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lmiuix/mgl/physics/PhysicsJNI;->Vec2_x_get(JLmiuix/mgl/physics/Vec2;)F

    move-result v0

    return v0
.end method

.method public getY()F
    .locals 2

    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lmiuix/mgl/physics/PhysicsJNI;->Vec2_y_get(JLmiuix/mgl/physics/Vec2;)F

    move-result v0

    return v0
.end method

.method public set(FF)V
    .locals 2

    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lmiuix/mgl/physics/PhysicsJNI;->Vec2_set(JLmiuix/mgl/physics/Vec2;FF)V

    return-void
.end method

.method public setX(F)V
    .locals 2

    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lmiuix/mgl/physics/PhysicsJNI;->Vec2_x_set(JLmiuix/mgl/physics/Vec2;F)V

    return-void
.end method

.method public setY(F)V
    .locals 2

    iget-wide v0, p0, Lmiuix/mgl/physics/Vec2;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lmiuix/mgl/physics/PhysicsJNI;->Vec2_y_set(JLmiuix/mgl/physics/Vec2;F)V

    return-void
.end method
