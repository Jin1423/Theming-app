.class Lmiuix/internal/util/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/f$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/util/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/util/e;


# direct methods
.method constructor <init>(Lmiuix/internal/util/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/util/e$a;->a:Lmiuix/internal/util/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param

    iget-object p3, p0, Lmiuix/internal/util/e$a;->a:Lmiuix/internal/util/e;

    invoke-static {p3}, Lmiuix/internal/util/e;->a(Lmiuix/internal/util/e;)Ljava/util/HashMap;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, p0, Lmiuix/internal/util/e$a;->a:Lmiuix/internal/util/e;

    invoke-static {v0}, Lmiuix/internal/util/e;->b(Lmiuix/internal/util/e;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AsyncInflateManager"

    const-string v1, "async create view is success."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiuix/internal/util/e$a;->a:Lmiuix/internal/util/e;

    invoke-static {p1}, Lmiuix/internal/util/e;->a(Lmiuix/internal/util/e;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
