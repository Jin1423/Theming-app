.class Lmiuix/hybrid/internal/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/hybrid/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:Lmiuix/hybrid/x;

.field private final b:Ljava/lang/String;

.field final synthetic c:Lmiuix/hybrid/internal/f;


# direct methods
.method public constructor <init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/x;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "response",
            "jsCallback"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/hybrid/internal/f$c;->c:Lmiuix/hybrid/internal/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiuix/hybrid/internal/f$c;->a:Lmiuix/hybrid/x;

    iput-object p3, p0, Lmiuix/hybrid/internal/f$c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x1bea

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/internal/f$c;->c:Lmiuix/hybrid/internal/f;

    iget-object v2, p0, Lmiuix/hybrid/internal/f$c;->a:Lmiuix/hybrid/x;

    iget-object v3, p0, Lmiuix/hybrid/internal/f$c;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lmiuix/hybrid/internal/f;->d(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/x;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmiuix/hybrid/internal/f$c;->c:Lmiuix/hybrid/internal/f;

    invoke-static {v2}, Lmiuix/hybrid/internal/f;->b(Lmiuix/hybrid/internal/f;)Lmiuix/hybrid/HybridView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "javascript:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmiuix/hybrid/HybridView;->k(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
