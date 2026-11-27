.class public final Lcom/android/thememanager/basemodule/ai/state/c$f;
.super Lcom/android/thememanager/basemodule/ai/state/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/ai/state/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final j:Lcom/android/thememanager/basemodule/ai/state/c$f;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/thememanager/basemodule/ai/state/c$f;

    invoke-direct {v0}, Lcom/android/thememanager/basemodule/ai/state/c$f;-><init>()V

    sput-object v0, Lcom/android/thememanager/basemodule/ai/state/c$f;->j:Lcom/android/thememanager/basemodule/ai/state/c$f;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "PreCheck"

    invoke-direct {p0, v2, v0, v1}, Lcom/android/thememanager/basemodule/ai/state/c;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/u;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const/16 v0, 0x153

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1

    :cond_0
    instance-of p1, p1, Lcom/android/thememanager/basemodule/ai/state/c$f;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    const/16 v0, 0x152

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const v0, 0x4471343d

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x151

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    const-string v0, "PreCheck"

    return-object v0
.end method
