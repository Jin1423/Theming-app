.class public Lcom/android/thememanager/videoedit/entity/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:I = 0x1e

.field private static final l:I = 0x1

.field public static final m:I = 0x17700

.field private static final n:I = 0xac44

.field private static final o:I = 0x2


# instance fields
.field private a:Z
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "isCbr"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "outputFilePath"
    .end annotation
.end field

.field private c:Landroid/util/Size;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "outSize"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "fps"
    .end annotation
.end field

.field private e:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "videoBitrate"
    .end annotation
.end field

.field private f:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "keyFrameInterval"
    .end annotation
.end field

.field private g:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "audioSampleRate"
    .end annotation
.end field

.field private h:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "audioChannel"
    .end annotation
.end field

.field private i:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "audioBitrate"
    .end annotation
.end field

.field private j:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "videoFeature"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Landroid/util/Size;II)V
    .locals 11

    const/4 v8, 0x2

    const v9, 0x17700

    const/16 v4, 0x1e

    const/4 v6, 0x1

    const v7, 0xac44

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move/from16 v10, p5

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/android/thememanager/videoedit/entity/b;-><init>(ZLjava/lang/String;Landroid/util/Size;IIIIIII)V

    return-void
.end method

.method private constructor <init>(ZLjava/lang/String;Landroid/util/Size;IIIIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/entity/b;->a:Z

    .line 4
    iput-object p2, p0, Lcom/android/thememanager/videoedit/entity/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/android/thememanager/videoedit/entity/b;->c:Landroid/util/Size;

    .line 6
    iput p4, p0, Lcom/android/thememanager/videoedit/entity/b;->d:I

    .line 7
    iput p5, p0, Lcom/android/thememanager/videoedit/entity/b;->e:I

    .line 8
    iput p6, p0, Lcom/android/thememanager/videoedit/entity/b;->f:I

    .line 9
    iput p7, p0, Lcom/android/thememanager/videoedit/entity/b;->g:I

    .line 10
    iput p8, p0, Lcom/android/thememanager/videoedit/entity/b;->h:I

    .line 11
    iput p9, p0, Lcom/android/thememanager/videoedit/entity/b;->i:I

    .line 12
    iput p10, p0, Lcom/android/thememanager/videoedit/entity/b;->j:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x1d19

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()I
    .locals 2

    const/16 v0, 0x1d17

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public c()I
    .locals 2

    const/16 v0, 0x1d15

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public d()I
    .locals 2

    const/16 v0, 0x1d0f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public e()I
    .locals 2

    const/16 v0, 0x1d13

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public f()Landroid/util/Size;
    .locals 2

    const/16 v0, 0x1d0d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/entity/b;->c:Landroid/util/Size;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public g()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d0b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/entity/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public h()I
    .locals 2

    const/16 v0, 0x1d11

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public i()I
    .locals 2

    const/16 v0, 0x1d1b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/videoedit/entity/b;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public j()Z
    .locals 2

    const/16 v0, 0x1d09

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-boolean v1, p0, Lcom/android/thememanager/videoedit/entity/b;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public k(I)V
    .locals 1

    const/16 v0, 0x1d1a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->i:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public l(I)V
    .locals 1

    const/16 v0, 0x1d18

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->h:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public m(I)V
    .locals 1

    const/16 v0, 0x1d16

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->g:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    const/16 v0, 0x1d0a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-boolean p1, p0, Lcom/android/thememanager/videoedit/entity/b;->a:Z

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public o(I)V
    .locals 1

    const/16 v0, 0x1d10

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->d:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public p(I)V
    .locals 1

    const/16 v0, 0x1d14

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->f:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public q(Landroid/util/Size;)V
    .locals 1

    const/16 v0, 0x1d0e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/entity/b;->c:Landroid/util/Size;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1d0c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/videoedit/entity/b;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public s(I)V
    .locals 1

    const/16 v0, 0x1d12

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->e:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public t(I)V
    .locals 1

    const/16 v0, 0x1d1c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/videoedit/entity/b;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
