.class Landroidx/transition/f0$a$a;
.super Landroidx/transition/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/f0$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/collection/a;

.field final synthetic b:Landroidx/transition/f0$a;


# direct methods
.method constructor <init>(Landroidx/transition/f0$a;Landroidx/collection/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/f0$a$a;->b:Landroidx/transition/f0$a;

    iput-object p2, p0, Landroidx/transition/f0$a$a;->a:Landroidx/collection/a;

    invoke-direct {p0}, Landroidx/transition/e0;-><init>()V

    return-void
.end method


# virtual methods
.method public p(Landroidx/transition/Transition;)V
    .locals 2
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/transition/f0$a$a;->a:Landroidx/collection/a;

    iget-object v1, p0, Landroidx/transition/f0$a$a;->b:Landroidx/transition/f0$a;

    iget-object v1, v1, Landroidx/transition/f0$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->M0(Landroidx/transition/Transition$j;)Landroidx/transition/Transition;

    return-void
.end method
