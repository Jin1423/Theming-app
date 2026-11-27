.class public abstract Lmiuix/mgl/utils/NativeObject;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mIsTempRef:Z

.field private mNativeObject:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lmiuix/mgl/MglNative;->init()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/mgl/utils/NativeObject;->mIsTempRef:Z

    return-void
.end method


# virtual methods
.method protected clearNativeObject()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    return-void
.end method

.method protected destroyInternal()V
    .locals 2

    iget-boolean v0, p0, Lmiuix/mgl/utils/NativeObject;->mIsTempRef:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiuix/mgl/utils/NativeObject;->onDestroyNativeObject(J)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->clearNativeObject()V

    return-void
.end method

.method protected finalize()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->destroyInternal()V

    goto :goto_1

    :catchall_0
    invoke-virtual {p0}, Lmiuix/mgl/utils/NativeObject;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public getNativeObject()J
    .locals 4

    iget-wide v0, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling method on destroyed NativeObject"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected initNativeObject(J)V
    .locals 4

    iget-wide v0, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/mgl/utils/NativeObject;->mIsTempRef:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Init a valid NativeObject"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected initTempNativeObject(J)V
    .locals 4

    iget-wide v0, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/mgl/utils/NativeObject;->mIsTempRef:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Init a valid NativeObject"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isValid()Z
    .locals 4

    iget-wide v0, p0, Lmiuix/mgl/utils/NativeObject;->mNativeObject:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected abstract onDestroyNativeObject(J)V
.end method

.method protected setTempRef()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/mgl/utils/NativeObject;->mIsTempRef:Z

    return-void
.end method
