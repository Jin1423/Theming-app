.class public final Lmiuix/hybrid/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lmiuix/hybrid/c;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lmiuix/hybrid/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const/16 v0, 0x1b71

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiuix/hybrid/c;->b()Lmiuix/hybrid/internal/provider/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lmiuix/hybrid/internal/provider/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lmiuix/hybrid/c;->c()Lmiuix/hybrid/c;

    move-result-object p0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method private static b()Lmiuix/hybrid/internal/provider/a;
    .locals 2

    const/16 v0, 0x1b74

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lb3/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmiuix/hybrid/internal/provider/e;->a(Landroid/content/Context;)Lmiuix/hybrid/internal/provider/f;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/f;->e()Lmiuix/hybrid/internal/provider/a;

    move-result-object v1

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static c()Lmiuix/hybrid/c;
    .locals 2

    const/16 v0, 0x1b72

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiuix/hybrid/c;->b()Lmiuix/hybrid/internal/provider/a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/a;->b()V

    sget-object v1, Lmiuix/hybrid/c;->a:Lmiuix/hybrid/c;

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/hybrid/c;

    invoke-direct {v1}, Lmiuix/hybrid/c;-><init>()V

    sput-object v1, Lmiuix/hybrid/c;->a:Lmiuix/hybrid/c;

    :cond_0
    sget-object v1, Lmiuix/hybrid/c;->a:Lmiuix/hybrid/c;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static d()V
    .locals 2

    const/16 v0, 0x1b73

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    invoke-static {}, Lmiuix/hybrid/c;->b()Lmiuix/hybrid/internal/provider/a;

    move-result-object v1

    invoke-virtual {v1}, Lmiuix/hybrid/internal/provider/a;->c()V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
