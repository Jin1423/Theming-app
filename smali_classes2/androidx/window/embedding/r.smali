.class public final synthetic Landroidx/window/embedding/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/window/embedding/t$a;

.field public final synthetic b:Landroidx/window/embedding/EmbeddingCompat;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/embedding/t$a;Landroidx/window/embedding/EmbeddingCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/r;->a:Landroidx/window/embedding/t$a;

    iput-object p2, p0, Landroidx/window/embedding/r;->b:Landroidx/window/embedding/EmbeddingCompat;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/window/embedding/r;->a:Landroidx/window/embedding/t$a;

    iget-object v1, p0, Landroidx/window/embedding/r;->b:Landroidx/window/embedding/EmbeddingCompat;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Landroidx/window/embedding/EmbeddingCompat;->g(Landroidx/window/embedding/t$a;Landroidx/window/embedding/EmbeddingCompat;Ljava/util/List;)V

    return-void
.end method
