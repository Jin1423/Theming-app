.class public final Landroidx/compose/ui/node/DrawEntity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/draw/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/DrawEntity;-><init>(Landroidx/compose/ui/node/LayoutNodeWrapper;Landroidx/compose/ui/draw/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Landroidx/compose/ui/unit/d;
    .annotation build Lie/k;
    .end annotation
.end field

.field final synthetic b:Landroidx/compose/ui/node/DrawEntity;

.field final synthetic c:Landroidx/compose/ui/node/LayoutNodeWrapper;


# direct methods
.method constructor <init>(Landroidx/compose/ui/node/DrawEntity;Landroidx/compose/ui/node/LayoutNodeWrapper;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/DrawEntity$b;->b:Landroidx/compose/ui/node/DrawEntity;

    iput-object p2, p0, Landroidx/compose/ui/node/DrawEntity$b;->c:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/LayoutNode;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/node/DrawEntity$b;->a:Landroidx/compose/ui/unit/d;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/DrawEntity$b;->c:Landroidx/compose/ui/node/LayoutNodeWrapper;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeWrapper;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->f(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDensity()Landroidx/compose/ui/unit/d;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/DrawEntity$b;->a:Landroidx/compose/ui/unit/d;

    return-object v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/DrawEntity$b;->b:Landroidx/compose/ui/node/DrawEntity;

    invoke-virtual {v0}, Landroidx/compose/ui/node/k;->a()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method
