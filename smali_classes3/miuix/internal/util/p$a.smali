.class Lmiuix/internal/util/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/internal/util/p$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/util/p;->d(Landroid/view/View;Landroid/util/AttributeSet;IILmiuix/internal/util/p$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lmiuix/internal/util/p$d;


# direct methods
.method constructor <init>(ZZZLmiuix/internal/util/p$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, Lmiuix/internal/util/p$a;->a:Z

    iput-boolean p2, p0, Lmiuix/internal/util/p$a;->b:Z

    iput-boolean p3, p0, Lmiuix/internal/util/p$a;->c:Z

    iput-object p4, p0, Lmiuix/internal/util/p$a;->d:Lmiuix/internal/util/p$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/n3;Lmiuix/internal/util/p$e;)Landroidx/core/view/n3;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/n3;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p3    # Lmiuix/internal/util/p$e;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iget-boolean v0, p0, Lmiuix/internal/util/p$a;->a:Z

    if-eqz v0, :cond_0

    iget v0, p3, Lmiuix/internal/util/p$e;->e:I

    invoke-virtual {p2}, Landroidx/core/view/n3;->o()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Lmiuix/internal/util/p$e;->e:I

    :cond_0
    invoke-static {p1}, Lmiuix/internal/util/p;->n(Landroid/view/View;)Z

    move-result v0

    iget-boolean v1, p0, Lmiuix/internal/util/p$a;->b:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    iget v1, p3, Lmiuix/internal/util/p$e;->d:I

    invoke-virtual {p2}, Landroidx/core/view/n3;->p()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p3, Lmiuix/internal/util/p$e;->d:I

    goto :goto_0

    :cond_1
    iget v1, p3, Lmiuix/internal/util/p$e;->b:I

    invoke-virtual {p2}, Landroidx/core/view/n3;->p()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p3, Lmiuix/internal/util/p$e;->b:I

    :cond_2
    :goto_0
    iget-boolean v1, p0, Lmiuix/internal/util/p$a;->c:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget v0, p3, Lmiuix/internal/util/p$e;->b:I

    invoke-virtual {p2}, Landroidx/core/view/n3;->q()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Lmiuix/internal/util/p$e;->b:I

    goto :goto_1

    :cond_3
    iget v0, p3, Lmiuix/internal/util/p$e;->d:I

    invoke-virtual {p2}, Landroidx/core/view/n3;->q()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Lmiuix/internal/util/p$e;->d:I

    :cond_4
    :goto_1
    invoke-virtual {p3, p1}, Lmiuix/internal/util/p$e;->b(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/internal/util/p$a;->d:Lmiuix/internal/util/p$d;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3}, Lmiuix/internal/util/p$d;->a(Landroid/view/View;Landroidx/core/view/n3;Lmiuix/internal/util/p$e;)Landroidx/core/view/n3;

    move-result-object p2

    :cond_5
    return-object p2
.end method
