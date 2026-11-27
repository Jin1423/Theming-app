.class public final enum Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/memory/tracer/scan/MonitorTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoopState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

.field public static final enum Continue:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

.field public static final enum Terminate:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;


# direct methods
.method private static synthetic $values()[Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
    .locals 2

    sget-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Continue:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    sget-object v1, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Terminate:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    filled-new-array {v0, v1}, [Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    const-string v1, "Continue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Continue:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    new-instance v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    const-string v1, "Terminate"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->Terminate:Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    invoke-static {}, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->$values()[Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    move-result-object v0

    sput-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->$VALUES:[Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
    .locals 1

    const-class v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    return-object p0
.end method

.method public static values()[Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;
    .locals 1

    sget-object v0, Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->$VALUES:[Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    invoke-virtual {v0}, [Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/miapm/memory/tracer/scan/MonitorTracer$LoopState;

    return-object v0
.end method
