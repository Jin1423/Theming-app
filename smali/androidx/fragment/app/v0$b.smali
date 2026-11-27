.class Landroidx/fragment/app/v0$b;
.super Lmiuix/transition/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/v0;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Ljava/util/ArrayList;

.field final synthetic g:Landroidx/fragment/app/v0;


# direct methods
.method constructor <init>(Landroidx/fragment/app/v0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/v0$b;->g:Landroidx/fragment/app/v0;

    iput-object p2, p0, Landroidx/fragment/app/v0$b;->a:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/v0$b;->b:Ljava/util/ArrayList;

    iput-object p4, p0, Landroidx/fragment/app/v0$b;->c:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/fragment/app/v0$b;->d:Ljava/util/ArrayList;

    iput-object p6, p0, Landroidx/fragment/app/v0$b;->e:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/fragment/app/v0$b;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Lmiuix/transition/j;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/transition/g;)V
    .locals 3

    iget-object p1, p0, Landroidx/fragment/app/v0$b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/fragment/app/v0$b;->g:Landroidx/fragment/app/v0;

    iget-object v2, p0, Landroidx/fragment/app/v0$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/v0;->n(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/v0$b;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/v0$b;->g:Landroidx/fragment/app/v0;

    iget-object v2, p0, Landroidx/fragment/app/v0$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/v0;->n(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/v0$b;->e:Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/v0$b;->g:Landroidx/fragment/app/v0;

    iget-object v2, p0, Landroidx/fragment/app/v0$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/v0;->n(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public b(Lmiuix/transition/g;)V
    .locals 0

    invoke-virtual {p1, p0}, Lmiuix/transition/g;->l0(Lmiuix/transition/g$b;)Lmiuix/transition/g;

    return-void
.end method
