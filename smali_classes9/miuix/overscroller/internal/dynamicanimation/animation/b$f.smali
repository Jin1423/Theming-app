.class Lmiuix/overscroller/internal/dynamicanimation/animation/b$f;
.super Lmiuix/overscroller/internal/dynamicanimation/animation/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/overscroller/internal/dynamicanimation/animation/b;-><init>(Lmiuix/overscroller/internal/dynamicanimation/animation/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

.field final synthetic c:Lmiuix/overscroller/internal/dynamicanimation/animation/b;


# direct methods
.method constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/b;Ljava/lang/String;Lmiuix/overscroller/internal/dynamicanimation/animation/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b$f;->c:Lmiuix/overscroller/internal/dynamicanimation/animation/b;

    iput-object p3, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b$f;->b:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    invoke-direct {p0, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b$f;->b:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/e;->a()F

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/b$f;->b:Lmiuix/overscroller/internal/dynamicanimation/animation/e;

    invoke-virtual {p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/e;->b(F)V

    return-void
.end method
