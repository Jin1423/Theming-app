.class public Lcom/android/thememanager/videoedit/entity/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:I = 0x32

.field private static final f:D = 1.0

.field private static final g:I = 0xbb8


# instance fields
.field private a:D

.field private b:I

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/android/thememanager/videoedit/entity/d;->a:D

    return-void
.end method


# virtual methods
.method public a(I)J
    .locals 5

    const/16 v0, 0x1cec

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/d;->b:I

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    int-to-float v1, v1

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr v1, v2

    int-to-float p1, p1

    div-float/2addr p1, v1

    mul-float/2addr p1, v1

    float-to-double v1, p1

    iget-wide v3, p0, Lcom/android/thememanager/videoedit/entity/d;->a:D

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-wide v1
.end method

.method public b()Z
    .locals 2

    const/16 v0, 0x1cef

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/entity/d;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public c()Z
    .locals 2

    const/16 v0, 0x1cf0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/entity/d;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d(D)V
    .locals 1

    const/16 v0, 0x1cee

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-wide p1, p0, Lcom/android/thememanager/videoedit/entity/d;->a:D

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public e(I)V
    .locals 2

    const/16 v0, 0x1ced

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/d;->b:I

    const/16 v1, 0xbb8

    if-gt p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/entity/d;->c:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Z)V
    .locals 1

    const/16 v0, 0x1cf1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/entity/d;->d:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
