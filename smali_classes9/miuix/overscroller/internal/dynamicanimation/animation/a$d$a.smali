.class Lmiuix/overscroller/internal/dynamicanimation/animation/a$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;


# direct methods
.method constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;)V
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->h(Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;J)J

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;

    iget-object v1, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-static {v0}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;->g(Lmiuix/overscroller/internal/dynamicanimation/animation/a$d;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;->a(J)V

    return-void
.end method
