.class Landroidx/transition/m$a$a;
.super Lmiuix/transition/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/transition/m$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/collection/a;

.field final synthetic b:Landroidx/transition/m$a;


# direct methods
.method constructor <init>(Landroidx/transition/m$a;Landroidx/collection/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/m$a$a;->b:Landroidx/transition/m$a;

    iput-object p2, p0, Landroidx/transition/m$a$a;->a:Landroidx/collection/a;

    invoke-direct {p0}, Lmiuix/transition/j;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lmiuix/transition/g;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/m$a$a;->a:Landroidx/collection/a;

    iget-object v1, p0, Landroidx/transition/m$a$a;->b:Landroidx/transition/m$a;

    iget-object v1, v1, Landroidx/transition/m$a;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Lmiuix/transition/g;->l0(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    return-void
.end method
