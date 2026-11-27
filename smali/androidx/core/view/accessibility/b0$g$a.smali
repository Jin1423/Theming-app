.class public final Landroidx/core/view/accessibility/b0$g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/accessibility/b0$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/core/view/accessibility/b0$g;
    .locals 10
    .annotation build Landroidx/annotation/n0;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-boolean v2, p0, Landroidx/core/view/accessibility/b0$g$a;->a:Z

    iget v3, p0, Landroidx/core/view/accessibility/b0$g$a;->b:I

    iget v4, p0, Landroidx/core/view/accessibility/b0$g$a;->c:I

    iget v5, p0, Landroidx/core/view/accessibility/b0$g$a;->d:I

    iget v6, p0, Landroidx/core/view/accessibility/b0$g$a;->e:I

    iget-boolean v7, p0, Landroidx/core/view/accessibility/b0$g$a;->f:Z

    iget-object v8, p0, Landroidx/core/view/accessibility/b0$g$a;->g:Ljava/lang/String;

    iget-object v9, p0, Landroidx/core/view/accessibility/b0$g$a;->h:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, Landroidx/core/view/accessibility/b0$d;->a(ZIIIIZLjava/lang/String;Ljava/lang/String;)Landroidx/core/view/accessibility/b0$g;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, Landroidx/core/view/accessibility/b0$g$a;->c:I

    iget v2, p0, Landroidx/core/view/accessibility/b0$g$a;->e:I

    iget v3, p0, Landroidx/core/view/accessibility/b0$g$a;->b:I

    iget v4, p0, Landroidx/core/view/accessibility/b0$g$a;->d:I

    iget-boolean v5, p0, Landroidx/core/view/accessibility/b0$g$a;->a:Z

    iget-boolean v6, p0, Landroidx/core/view/accessibility/b0$g$a;->f:Z

    invoke-static/range {v1 .. v6}, Landroidx/core/view/accessibility/b0$b;->a(IIIIZZ)Landroidx/core/view/accessibility/b0$g;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/view/accessibility/b0$g$a;->b:I

    return-object p0
.end method

.method public c(I)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/view/accessibility/b0$g$a;->d:I

    return-object p0
.end method

.method public d(Ljava/lang/String;)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/view/accessibility/b0$g$a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public e(Z)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/view/accessibility/b0$g$a;->a:Z

    return-object p0
.end method

.method public f(I)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/view/accessibility/b0$g$a;->c:I

    return-object p0
.end method

.method public g(I)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/core/view/accessibility/b0$g$a;->e:I

    return-object p0
.end method

.method public h(Ljava/lang/String;)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/core/view/accessibility/b0$g$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public i(Z)Landroidx/core/view/accessibility/b0$g$a;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/core/view/accessibility/b0$g$a;->f:Z

    return-object p0
.end method
