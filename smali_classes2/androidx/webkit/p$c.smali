.class public final Landroidx/webkit/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/webkit/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/webkit/p$b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:I

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/webkit/p$c;->a:Ljava/util/List;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/webkit/p$c;->g:Z

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/webkit/p$c;->h:I

    .line 5
    iput-boolean v0, p0, Landroidx/webkit/p$c;->i:Z

    return-void
.end method

.method public constructor <init>(Landroidx/webkit/p;)V
    .locals 1
    .param p1    # Landroidx/webkit/p;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/webkit/p$c;->a:Ljava/util/List;

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Landroidx/webkit/p$c;->g:Z

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Landroidx/webkit/p$c;->h:I

    .line 10
    iput-boolean v0, p0, Landroidx/webkit/p$c;->i:Z

    .line 11
    invoke-virtual {p1}, Landroidx/webkit/p;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/webkit/p$c;->a:Ljava/util/List;

    .line 12
    invoke-virtual {p1}, Landroidx/webkit/p;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/webkit/p$c;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroidx/webkit/p;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/webkit/p$c;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Landroidx/webkit/p;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/webkit/p$c;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Landroidx/webkit/p;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/webkit/p$c;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Landroidx/webkit/p;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/webkit/p$c;->f:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroidx/webkit/p;->h()Z

    move-result v0

    iput-boolean v0, p0, Landroidx/webkit/p$c;->g:Z

    .line 18
    invoke-virtual {p1}, Landroidx/webkit/p;->b()I

    move-result v0

    iput v0, p0, Landroidx/webkit/p$c;->h:I

    .line 19
    invoke-virtual {p1}, Landroidx/webkit/p;->i()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/webkit/p$c;->i:Z

    return-void
.end method


# virtual methods
.method public a()Landroidx/webkit/p;
    .locals 12
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v11, Landroidx/webkit/p;

    iget-object v1, p0, Landroidx/webkit/p$c;->a:Ljava/util/List;

    iget-object v2, p0, Landroidx/webkit/p$c;->b:Ljava/lang/String;

    iget-object v3, p0, Landroidx/webkit/p$c;->c:Ljava/lang/String;

    iget-object v4, p0, Landroidx/webkit/p$c;->d:Ljava/lang/String;

    iget-object v5, p0, Landroidx/webkit/p$c;->e:Ljava/lang/String;

    iget-object v6, p0, Landroidx/webkit/p$c;->f:Ljava/lang/String;

    iget-boolean v7, p0, Landroidx/webkit/p$c;->g:Z

    iget v8, p0, Landroidx/webkit/p$c;->h:I

    iget-boolean v9, p0, Landroidx/webkit/p$c;->i:Z

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Landroidx/webkit/p;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLandroidx/webkit/p$a;)V

    return-object v11
.end method

.method public b(Ljava/lang/String;)Landroidx/webkit/p$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/webkit/p$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c(I)Landroidx/webkit/p$c;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput p1, p0, Landroidx/webkit/p$c;->h:I

    return-object p0
.end method

.method public d(Ljava/util/List;)Landroidx/webkit/p$c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/webkit/p$b;",
            ">;)",
            "Landroidx/webkit/p$c;"
        }
    .end annotation

    iput-object p1, p0, Landroidx/webkit/p$c;->a:Ljava/util/List;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Landroidx/webkit/p$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/webkit/p$c;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/webkit/p$c;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Full version should not be blank."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Z)Landroidx/webkit/p$c;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/webkit/p$c;->g:Z

    return-object p0
.end method

.method public g(Ljava/lang/String;)Landroidx/webkit/p$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/webkit/p$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Landroidx/webkit/p$c;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/webkit/p$c;->c:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/webkit/p$c;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Platform should not be blank."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;)Landroidx/webkit/p$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-object p1, p0, Landroidx/webkit/p$c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public j(Z)Landroidx/webkit/p$c;
    .locals 0
    .annotation build Landroidx/annotation/n0;
    .end annotation

    iput-boolean p1, p0, Landroidx/webkit/p$c;->i:Z

    return-object p0
.end method
