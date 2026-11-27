.class final Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/window/embedding/ExtensionEmbeddingBackend;-><init>(Landroid/content/Context;Landroidx/window/embedding/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/a<",
        "Landroidx/window/embedding/SplitController$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/window/embedding/ExtensionEmbeddingBackend;


# direct methods
.method constructor <init>(Landroidx/window/embedding/ExtensionEmbeddingBackend;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->this$0:Landroidx/window/embedding/ExtensionEmbeddingBackend;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/window/embedding/SplitController$b;
    .locals 2
    .annotation build Lie/k;
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->this$0:Landroidx/window/embedding/ExtensionEmbeddingBackend;

    invoke-static {v0}, Landroidx/window/embedding/ExtensionEmbeddingBackend;->n(Landroidx/window/embedding/ExtensionEmbeddingBackend;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Landroidx/window/embedding/SplitController$b;->d:Landroidx/window/embedding/SplitController$b;

    goto :goto_0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    .line 5
    sget-object v0, Landroidx/window/embedding/ExtensionEmbeddingBackend$a;->a:Landroidx/window/embedding/ExtensionEmbeddingBackend$a;

    iget-object v1, p0, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->this$0:Landroidx/window/embedding/ExtensionEmbeddingBackend;

    invoke-static {v1}, Landroidx/window/embedding/ExtensionEmbeddingBackend;->o(Landroidx/window/embedding/ExtensionEmbeddingBackend;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/window/embedding/ExtensionEmbeddingBackend$a;->a(Landroid/content/Context;)Landroidx/window/embedding/SplitController$b;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Landroidx/window/embedding/SplitController$b;->c:Landroidx/window/embedding/SplitController$b;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/window/embedding/ExtensionEmbeddingBackend$splitSupportStatus$2;->invoke()Landroidx/window/embedding/SplitController$b;

    move-result-object v0

    return-object v0
.end method
