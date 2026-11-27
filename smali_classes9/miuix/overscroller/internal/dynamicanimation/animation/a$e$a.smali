.class Lmiuix/overscroller/internal/dynamicanimation/animation/a$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;


# direct methods
.method constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$e$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$e$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$e;

    iget-object v0, v0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;

    invoke-virtual {v0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;->a(J)V

    return-void
.end method
