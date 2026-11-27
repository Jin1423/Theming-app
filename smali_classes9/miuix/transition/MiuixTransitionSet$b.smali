.class Lmiuix/transition/MiuixTransitionSet$b;
.super Lmiuix/transition/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/transition/MiuixTransitionSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lmiuix/transition/MiuixTransitionSet;


# direct methods
.method constructor <init>(Lmiuix/transition/MiuixTransitionSet;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/transition/j;-><init>()V

    iput-object p1, p0, Lmiuix/transition/MiuixTransitionSet$b;->a:Lmiuix/transition/MiuixTransitionSet;

    return-void
.end method


# virtual methods
.method public a(Lmiuix/transition/g;)V
    .locals 1

    iget-object p1, p0, Lmiuix/transition/MiuixTransitionSet$b;->a:Lmiuix/transition/MiuixTransitionSet;

    iget-boolean v0, p1, Lmiuix/transition/MiuixTransitionSet;->Z:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lmiuix/transition/g;->i0()V

    iget-object p1, p0, Lmiuix/transition/MiuixTransitionSet$b;->a:Lmiuix/transition/MiuixTransitionSet;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmiuix/transition/MiuixTransitionSet;->Z:Z

    :cond_0
    return-void
.end method

.method public b(Lmiuix/transition/g;)V
    .locals 2

    iget-object v0, p0, Lmiuix/transition/MiuixTransitionSet$b;->a:Lmiuix/transition/MiuixTransitionSet;

    iget v1, v0, Lmiuix/transition/MiuixTransitionSet;->Y:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lmiuix/transition/MiuixTransitionSet;->Y:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmiuix/transition/MiuixTransitionSet;->Z:Z

    invoke-virtual {v0}, Lmiuix/transition/g;->h0()V

    :cond_0
    invoke-virtual {p1, p0}, Lmiuix/transition/g;->l0(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    return-void
.end method
