.class Lmiuix/transition/MiuixTransitionSet$a;
.super Lmiuix/transition/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/transition/MiuixTransitionSet;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/transition/g;

.field final synthetic b:Lmiuix/transition/g;

.field final synthetic c:Lmiuix/transition/MiuixTransitionSet;


# direct methods
.method constructor <init>(Lmiuix/transition/MiuixTransitionSet;Lmiuix/transition/g;Lmiuix/transition/g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/transition/MiuixTransitionSet$a;->c:Lmiuix/transition/MiuixTransitionSet;

    iput-object p2, p0, Lmiuix/transition/MiuixTransitionSet$a;->a:Lmiuix/transition/g;

    iput-object p3, p0, Lmiuix/transition/MiuixTransitionSet$a;->b:Lmiuix/transition/g;

    invoke-direct {p0}, Lmiuix/transition/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lmiuix/transition/g;)V
    .locals 0

    iget-object p1, p0, Lmiuix/transition/MiuixTransitionSet$a;->a:Lmiuix/transition/g;

    invoke-virtual {p1, p0}, Lmiuix/transition/g;->l0(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    iget-object p1, p0, Lmiuix/transition/MiuixTransitionSet$a;->b:Lmiuix/transition/g;

    invoke-virtual {p1}, Lmiuix/transition/g;->r0()V

    return-void
.end method
