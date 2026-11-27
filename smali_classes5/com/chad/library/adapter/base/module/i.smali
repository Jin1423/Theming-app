.class public Lcom/chad/library/adapter/base/module/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La5/l;


# instance fields
.field private final a:Lcom/chad/library/adapter/base/BaseQuickAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end field

.field private b:La5/k;
    .annotation build Lie/l;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private e:I


# direct methods
.method public constructor <init>(Lcom/chad/library/adapter/base/BaseQuickAdapter;)V
    .locals 1
    .param p1    # Lcom/chad/library/adapter/base/BaseQuickAdapter;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "baseQuickAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/i;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter;

    const/4 p1, 0x1

    iput p1, p0, Lcom/chad/library/adapter/base/module/i;->e:I

    return-void
.end method


# virtual methods
.method public a(La5/k;)V
    .locals 0
    .param p1    # La5/k;
        .annotation build Lie/l;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/chad/library/adapter/base/module/i;->b:La5/k;

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/i;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/i;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/chad/library/adapter/base/module/i;->e:I

    if-gt p1, v0, :cond_2

    iget-object p1, p0, Lcom/chad/library/adapter/base/module/i;->b:La5/k;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, La5/k;->a()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/chad/library/adapter/base/module/i;->e:I

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/i;->c:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/chad/library/adapter/base/module/i;->d:Z

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/chad/library/adapter/base/module/i;->e:I

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/i;->c:Z

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/chad/library/adapter/base/module/i;->d:Z

    return-void
.end method
