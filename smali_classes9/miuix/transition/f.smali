.class public abstract Lmiuix/transition/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lmiuix/transition/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static d(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 3

    const/4 v0, -0x2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    invoke-static {v0, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lmiuix/transition/g$b;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/transition/g;->a(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "please complete transition preparation before adding listener"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()Lmiuix/transition/g;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/f;->a:Lmiuix/transition/g;

    return-object v0
.end method

.method public abstract c()V
.end method

.method public abstract e(Ljava/lang/Runnable;)V
.end method
