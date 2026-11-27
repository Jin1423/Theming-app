.class public Lmiuix/hybrid/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lmiuix/hybrid/internal/f;

.field private final b:Lmiuix/hybrid/v;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmiuix/hybrid/internal/f;Lmiuix/hybrid/v;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "manager",
            "pageContext",
            "jsCallback"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/hybrid/a;->a:Lmiuix/hybrid/internal/f;

    iput-object p2, p0, Lmiuix/hybrid/a;->b:Lmiuix/hybrid/v;

    iput-object p3, p0, Lmiuix/hybrid/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lmiuix/hybrid/x;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    const/16 v0, 0x1cce

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lmiuix/hybrid/a;->a:Lmiuix/hybrid/internal/f;

    iget-object v2, p0, Lmiuix/hybrid/a;->b:Lmiuix/hybrid/v;

    iget-object v3, p0, Lmiuix/hybrid/a;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v3}, Lmiuix/hybrid/internal/f;->i(Lmiuix/hybrid/x;Lmiuix/hybrid/v;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
