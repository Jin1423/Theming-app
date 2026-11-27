.class public final Landroidx/media3/datasource/x$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroidx/media3/datasource/HttpDataSource$c;

.field private b:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private c:Lcom/google/common/base/z;
    .annotation build Landroidx/annotation/p0;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/datasource/HttpDataSource$c;

    invoke-direct {v0}, Landroidx/media3/datasource/HttpDataSource$c;-><init>()V

    iput-object v0, p0, Landroidx/media3/datasource/x$b;->a:Landroidx/media3/datasource/HttpDataSource$c;

    const/16 v0, 0x1f40

    iput v0, p0, Landroidx/media3/datasource/x$b;->e:I

    iput v0, p0, Landroidx/media3/datasource/x$b;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/datasource/HttpDataSource;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 2
    invoke-virtual {p0}, Landroidx/media3/datasource/x$b;->c()Landroidx/media3/datasource/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/datasource/x$b;->c()Landroidx/media3/datasource/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/util/Map;)Landroidx/media3/datasource/HttpDataSource$b;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    invoke-virtual {p0, p1}, Landroidx/media3/datasource/x$b;->h(Ljava/util/Map;)Landroidx/media3/datasource/x$b;

    move-result-object p1

    return-object p1
.end method

.method public c()Landroidx/media3/datasource/x;
    .locals 11
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v10, Landroidx/media3/datasource/x;

    iget-object v1, p0, Landroidx/media3/datasource/x$b;->d:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/datasource/x$b;->e:I

    iget v3, p0, Landroidx/media3/datasource/x$b;->f:I

    iget-boolean v4, p0, Landroidx/media3/datasource/x$b;->g:Z

    iget-boolean v5, p0, Landroidx/media3/datasource/x$b;->h:Z

    iget-object v6, p0, Landroidx/media3/datasource/x$b;->a:Landroidx/media3/datasource/HttpDataSource$c;

    iget-object v7, p0, Landroidx/media3/datasource/x$b;->c:Lcom/google/common/base/z;

    iget-boolean v8, p0, Landroidx/media3/datasource/x$b;->i:Z

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Landroidx/media3/datasource/x;-><init>(Ljava/lang/String;IIZZLandroidx/media3/datasource/HttpDataSource$c;Lcom/google/common/base/z;ZLandroidx/media3/datasource/x$a;)V

    iget-object v0, p0, Landroidx/media3/datasource/x$b;->b:Landroidx/media3/datasource/k1;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Landroidx/media3/datasource/d;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    return-object v10
.end method

.method public d(Z)Landroidx/media3/datasource/x$b;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/datasource/x$b;->g:Z

    return-object p0
.end method

.method public e(I)Landroidx/media3/datasource/x$b;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/x$b;->e:I

    return-object p0
.end method

.method public f(Lcom/google/common/base/z;)Landroidx/media3/datasource/x$b;
    .locals 0
    .param p1    # Lcom/google/common/base/z;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/z<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/datasource/x$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/x$b;->c:Lcom/google/common/base/z;

    return-object p0
.end method

.method public g(Z)Landroidx/media3/datasource/x$b;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/datasource/x$b;->h:Z

    return-object p0
.end method

.method public h(Ljava/util/Map;)Landroidx/media3/datasource/x$b;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/media3/datasource/x$b;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/x$b;->a:Landroidx/media3/datasource/HttpDataSource$c;

    invoke-virtual {v0, p1}, Landroidx/media3/datasource/HttpDataSource$c;->b(Ljava/util/Map;)V

    return-object p0
.end method

.method public i(Z)Landroidx/media3/datasource/x$b;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/datasource/x$b;->i:Z

    return-object p0
.end method

.method public j(I)Landroidx/media3/datasource/x$b;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/x$b;->f:I

    return-object p0
.end method

.method public k(Landroidx/media3/datasource/k1;)Landroidx/media3/datasource/x$b;
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/x$b;->b:Landroidx/media3/datasource/k1;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Landroidx/media3/datasource/x$b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/x$b;->d:Ljava/lang/String;

    return-object p0
.end method
