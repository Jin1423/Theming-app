.class public final Lcom/android/thememanager/basemodule/ai/state/c$d;
.super Lcom/android/thememanager/basemodule/ai/state/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/state/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final j:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string v0, "PollVideo"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/android/thememanager/basemodule/ai/state/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    iput p1, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    return-void
.end method

.method public static synthetic e(Lcom/android/thememanager/basemodule/ai/state/c$d;IILjava/lang/Object;)Lcom/android/thememanager/basemodule/ai/state/c$d;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/thememanager/basemodule/ai/state/c$d;->d(I)Lcom/android/thememanager/basemodule/ai/state/c$d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()I
    .locals 2

    const/16 v0, 0x131

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public final d(I)Lcom/android/thememanager/basemodule/ai/state/c$d;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x132

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    new-instance v1, Lcom/android/thememanager/basemodule/ai/state/c$d;

    invoke-direct {v1, p1}, Lcom/android/thememanager/basemodule/ai/state/c$d;-><init>(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x135

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of v2, p1, Lcom/android/thememanager/basemodule/ai/state/c$d;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v3

    :cond_1
    check-cast p1, Lcom/android/thememanager/basemodule/ai/state/c$d;

    iget v2, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    iget p1, p1, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-eq v2, p1, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public final f()I
    .locals 2

    const/16 v0, 0x130

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x134

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x133

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/ai/state/c$d;->j:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PollVideo(process="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
