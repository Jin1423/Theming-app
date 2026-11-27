.class public final Landroidx/compose/ui/semantics/NodeLocationHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/semantics/NodeLocationHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/semantics/NodeLocationHolder$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Landroidx/compose/ui/semantics/NodeLocationHolder;->a()Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/semantics/NodeLocationHolder;->b(Landroidx/compose/ui/semantics/NodeLocationHolder$ComparisonStrategy;)V

    return-void
.end method
