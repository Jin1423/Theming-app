.class public Lcom/android/thememanager/ringtone/presetActivity/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->a:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    iput p2, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->b:I

    iput-object p3, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/16 v0, 0x429b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public b()Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;
    .locals 2

    const/16 v0, 0x429a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->a:Lcom/android/thememanager/basemodule/ringtone/RingtoneMeta;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public c()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x429d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public d()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x429f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public e(I)V
    .locals 1

    const/16 v0, 0x429c

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput p1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->b:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x429e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x42a0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iput-object p1, p0, Lcom/android/thememanager/ringtone/presetActivity/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
