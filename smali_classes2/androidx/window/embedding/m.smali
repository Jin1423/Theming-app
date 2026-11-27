.class public final synthetic Landroidx/window/embedding/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Predicate;


# instance fields
.field public final synthetic a:Landroidx/window/embedding/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/embedding/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/embedding/m;->a:Landroidx/window/embedding/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/window/embedding/m;->a:Landroidx/window/embedding/c;

    check-cast p1, Landroid/content/Intent;

    invoke-static {v0, p1}, Landroidx/window/embedding/EmbeddingAdapter;->c(Landroidx/window/embedding/c;Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method
