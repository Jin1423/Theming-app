.class public final synthetic Landroidx/window/embedding/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroidx/window/embedding/d0;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/embedding/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/j;->a:Landroidx/window/embedding/d0;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/j;->a:Landroidx/window/embedding/d0;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, p1}, Landroidx/window/embedding/EmbeddingAdapter;->h(Landroidx/window/embedding/d0;Landroid/util/Pair;)Z

    move-result p1

    return p1
.end method
