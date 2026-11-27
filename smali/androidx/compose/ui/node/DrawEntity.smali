.class public final Landroidx/compose/ui/node/DrawEntity;
.super Landroidx/compose/ui/node/k;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/v;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/DrawEntity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/k<",
        "Landroidx/compose/ui/node/DrawEntity;",
        "Landroidx/compose/ui/draw/h;",
        ">;",
        "Landroidx/compose/ui/node/v;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDrawEntity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DrawEntity.kt\nandroidx/compose/ui/node/DrawEntity\n+ 2 LayoutNodeDrawScope.kt\nandroidx/compose/ui/node/LayoutNodeDrawScope\n+ 3 CanvasDrawScope.kt\nandroidx/compose/ui/graphics/drawscope/CanvasDrawScope\n*L\n1#1,120:1\n60#2,5:121\n69#2,2:143\n558#3,17:126\n*S KotlinDebug\n*F\n+ 1 DrawEntity.kt\nandroidx/compose/ui/node/DrawEntity\n*L\n95#1:121,5\n95#1:143,2\n95#1:126,17\n*E\n"
.end annotation


# static fields
.field public static final i:Landroidx/compose/ui/node/DrawEntity$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final j:Lsa/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/l<",
            "Landroidx/compose/ui/node/DrawEntity;",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private e:Landroidx/compose/ui/draw/f;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final f:Landroidx/compose/ui/draw/c;
    .annotation build Lie/k;
    .end annotation
.end field

.field private g:Z

.field private final h:Lsa/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/a<",
            "Lkotlin/x1;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/DrawEntity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/DrawEntity$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Landroidx/compose/ui/node/DrawEntity;->i:Landroidx/compose/ui/node/DrawEntity$a;

    sget-object v0, Landroidx/compose/ui/node/DrawEntity$Companion$onCommitAffectingDrawEntity$1;->INSTANCE:Landroidx/compose/ui/node/DrawEntity$Companion$onCommitAffectingDrawEntity$1;

    sput-object v0, Landroidx/compose/ui/node/DrawEntity;->j:Lsa/l;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/draw/h;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/LayoutNodeWrapper;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/draw/h;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "layoutNodeWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/l;)V

    invoke-direct {p0}, Landroidx/compose/ui/node/DrawEntity;->o()Landroidx/compose/ui/draw/f;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/node/DrawEntity;->e:Landroidx/compose/ui/draw/f;

    new-instance p2, Landroidx/compose/ui/node/DrawEntity$b;

    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/node/DrawEntity$b;-><init>(Landroidx/compose/ui/node/DrawEntity;Landroidx/compose/ui/node/LayoutNodeWrapper;)V

    iput-object p2, p0, Landroidx/compose/ui/node/DrawEntity;->f:Landroidx/compose/ui/draw/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/node/DrawEntity;->g:Z

    new-instance p1, Landroidx/compose/ui/node/DrawEntity$updateCache$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/DrawEntity$updateCache$1;-><init>(Landroidx/compose/ui/node/DrawEntity;)V

    iput-object p1, p0, Landroidx/compose/ui/node/DrawEntity;->h:Lsa/a;

    return-void
.end method

.method public static final synthetic j(Landroidx/compose/ui/node/DrawEntity;)Landroidx/compose/ui/draw/c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/DrawEntity;->f:Landroidx/compose/ui/draw/c;

    return-object p0
.end method

.method public static final synthetic k(Landroidx/compose/ui/node/DrawEntity;)Landroidx/compose/ui/draw/f;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/DrawEntity;->e:Landroidx/compose/ui/draw/f;

    return-object p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/node/DrawEntity;Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/node/DrawEntity;->g:Z

    return-void
.end method

.method private final o()Landroidx/compose/ui/draw/f;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draw/h;

    instance-of v1, v0, Landroidx/compose/ui/draw/f;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/compose/ui/draw/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public g()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/DrawEntity;->o()Landroidx/compose/ui/draw/f;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/DrawEntity;->e:Landroidx/compose/ui/draw/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/DrawEntity;->g:Z

    invoke-super {p0}, Landroidx/compose/ui/node/k;->g()V

    return-void
.end method

.method public isValid()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->b()Z

    move-result v0

    return v0
.end method

.method public final m(Landroidx/compose/ui/graphics/g1;)V
    .locals 13
    .param p1    # Landroidx/compose/ui/graphics/g1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->f(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/ui/node/DrawEntity;->e:Landroidx/compose/ui/draw/f;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Landroidx/compose/ui/node/DrawEntity;->g:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/node/l;->b(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/u;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/u;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/node/DrawEntity;->j:Lsa/l;

    iget-object v4, p0, Landroidx/compose/ui/node/DrawEntity;->h:Lsa/a;

    invoke-virtual {v2, p0, v3, v4}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->f(Landroidx/compose/ui/node/v;Lsa/l;Lsa/a;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->q0()Landroidx/compose/ui/node/j;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->b()Landroidx/compose/ui/node/LayoutNodeWrapper;

    move-result-object v3

    invoke-static {v2}, Landroidx/compose/ui/node/j;->c(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/DrawEntity;

    move-result-object v4

    invoke-static {v2, p0}, Landroidx/compose/ui/node/j;->r(Landroidx/compose/ui/node/j;Landroidx/compose/ui/node/DrawEntity;)V

    invoke-static {v2}, Landroidx/compose/ui/node/j;->b(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/graphics/drawscope/a;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeWrapper;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeWrapper;->h2()Landroidx/compose/ui/layout/y;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/layout/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/a$a;->a()Landroidx/compose/ui/unit/d;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/a$a;->b()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/a$a;->c()Landroidx/compose/ui/graphics/g1;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/a$a;->d()J

    move-result-wide v11

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroidx/compose/ui/graphics/drawscope/a$a;->l(Landroidx/compose/ui/unit/d;)V

    invoke-virtual {v7, v3}, Landroidx/compose/ui/graphics/drawscope/a$a;->m(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {v7, p1}, Landroidx/compose/ui/graphics/drawscope/a$a;->k(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/graphics/drawscope/a$a;->n(J)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->E()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/k;->c()Landroidx/compose/ui/l;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draw/h;

    invoke-interface {v0, v2}, Landroidx/compose/ui/draw/h;->E1(Landroidx/compose/ui/graphics/drawscope/c;)V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/g1;->r()V

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/drawscope/a;->R()Landroidx/compose/ui/graphics/drawscope/a$a;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroidx/compose/ui/graphics/drawscope/a$a;->l(Landroidx/compose/ui/unit/d;)V

    invoke-virtual {p1, v9}, Landroidx/compose/ui/graphics/drawscope/a$a;->m(Landroidx/compose/ui/unit/LayoutDirection;)V

    invoke-virtual {p1, v10}, Landroidx/compose/ui/graphics/drawscope/a$a;->k(Landroidx/compose/ui/graphics/g1;)V

    invoke-virtual {p1, v11, v12}, Landroidx/compose/ui/graphics/drawscope/a$a;->n(J)V

    invoke-static {v2, v4}, Landroidx/compose/ui/node/j;->r(Landroidx/compose/ui/node/j;Landroidx/compose/ui/node/DrawEntity;)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/DrawEntity;->g:Z

    return-void
.end method
