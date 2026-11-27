.class public Lmiuix/transition/AutoTransition;
.super Lmiuix/transition/MiuixTransitionSet;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiuix/transition/MiuixTransitionSet;-><init>()V

    .line 2
    invoke-direct {p0}, Lmiuix/transition/AutoTransition;->P0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lmiuix/transition/MiuixTransitionSet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lmiuix/transition/AutoTransition;->P0()V

    return-void
.end method

.method private P0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/transition/MiuixTransitionSet;->L0(I)Lmiuix/transition/MiuixTransitionSet;

    new-instance v1, Lmiuix/transition/Fade;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {p0, v1}, Lmiuix/transition/MiuixTransitionSet;->F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v1

    new-instance v2, Lmiuix/transition/ChangeBounds;

    invoke-direct {v2}, Lmiuix/transition/ChangeBounds;-><init>()V

    invoke-virtual {v1, v2}, Lmiuix/transition/MiuixTransitionSet;->F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;

    move-result-object v1

    new-instance v2, Lmiuix/transition/Fade;

    invoke-direct {v2, v0}, Lmiuix/transition/Fade;-><init>(I)V

    invoke-virtual {v1, v2}, Lmiuix/transition/MiuixTransitionSet;->F0(Lmiuix/transition/g;)Lmiuix/transition/MiuixTransitionSet;

    return-void
.end method
