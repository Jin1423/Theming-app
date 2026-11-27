.class Lmiuix/internal/util/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/util/p;->e(Landroid/view/View;Lmiuix/internal/util/p$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/util/p$d;

.field final synthetic b:Lmiuix/internal/util/p$e;


# direct methods
.method constructor <init>(Lmiuix/internal/util/p$d;Lmiuix/internal/util/p$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/internal/util/p$b;->a:Lmiuix/internal/util/p$d;

    iput-object p2, p0, Lmiuix/internal/util/p$b;->b:Lmiuix/internal/util/p$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/n3;)Landroidx/core/view/n3;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-object v0, p0, Lmiuix/internal/util/p$b;->a:Lmiuix/internal/util/p$d;

    new-instance v1, Lmiuix/internal/util/p$e;

    iget-object v2, p0, Lmiuix/internal/util/p$b;->b:Lmiuix/internal/util/p$e;

    invoke-direct {v1, v2}, Lmiuix/internal/util/p$e;-><init>(Lmiuix/internal/util/p$e;)V

    invoke-interface {v0, p1, p2, v1}, Lmiuix/internal/util/p$d;->a(Landroid/view/View;Landroidx/core/view/n3;Lmiuix/internal/util/p$e;)Landroidx/core/view/n3;

    move-result-object p1

    return-object p1
.end method
