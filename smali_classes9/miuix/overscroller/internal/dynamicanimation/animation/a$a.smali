.class Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/overscroller/internal/dynamicanimation/animation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/overscroller/internal/dynamicanimation/animation/a;


# direct methods
.method constructor <init>(Lmiuix/overscroller/internal/dynamicanimation/animation/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a(J)V
    .locals 1

    iget-object v0, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    invoke-static {v0, p1, p2}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->a(Lmiuix/overscroller/internal/dynamicanimation/animation/a;J)V

    iget-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    invoke-static {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->b(Lmiuix/overscroller/internal/dynamicanimation/animation/a;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lmiuix/overscroller/internal/dynamicanimation/animation/a$a;->a:Lmiuix/overscroller/internal/dynamicanimation/animation/a;

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a;->l()Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/overscroller/internal/dynamicanimation/animation/a$c;->e()V

    :cond_0
    return-void
.end method
