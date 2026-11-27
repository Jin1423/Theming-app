.class public final Landroidx/media3/datasource/HttpEngineDataSource$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/HttpDataSource$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/HttpEngineDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/net/http/HttpEngine;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Landroidx/media3/datasource/HttpDataSource$c;

.field private d:Lcom/google/common/base/z;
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

.field private e:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/net/http/HttpEngine;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/media3/datasource/m0;->a(Ljava/lang/Object;)Landroid/net/http/HttpEngine;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->a:Landroid/net/http/HttpEngine;

    iput-object p2, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Landroidx/media3/datasource/HttpDataSource$c;

    invoke-direct {p1}, Landroidx/media3/datasource/HttpDataSource$c;-><init>()V

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->c:Landroidx/media3/datasource/HttpDataSource$c;

    const/4 p1, 0x3

    iput p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->g:I

    const/16 p1, 0x1f40

    iput p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->h:I

    iput p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->i:I

    return-void
.end method


# virtual methods
.method public a()Landroidx/media3/datasource/HttpDataSource;
    .locals 13
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 2
    new-instance v12, Landroidx/media3/datasource/HttpEngineDataSource;

    iget-object v1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->a:Landroid/net/http/HttpEngine;

    iget-object v2, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->b:Ljava/util/concurrent/Executor;

    iget v3, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->g:I

    iget v4, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->h:I

    iget v5, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->i:I

    iget-boolean v6, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->j:Z

    iget-boolean v7, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->k:Z

    iget-object v8, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->f:Ljava/lang/String;

    iget-object v9, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->c:Landroidx/media3/datasource/HttpDataSource$c;

    iget-object v10, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->d:Lcom/google/common/base/z;

    iget-boolean v11, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->l:Z

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Landroidx/media3/datasource/HttpEngineDataSource;-><init>(Landroid/net/http/HttpEngine;Ljava/util/concurrent/Executor;IIIZZLjava/lang/String;Landroidx/media3/datasource/HttpDataSource$c;Lcom/google/common/base/z;Z)V

    .line 3
    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->e:Landroidx/media3/datasource/k1;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v12, v0}, Landroidx/media3/datasource/d;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    return-object v12
.end method

.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/datasource/HttpEngineDataSource$a;->a()Landroidx/media3/datasource/HttpDataSource;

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

    invoke-virtual {p0, p1}, Landroidx/media3/datasource/HttpEngineDataSource$a;->e(Ljava/util/Map;)Landroidx/media3/datasource/HttpEngineDataSource$a;

    move-result-object p1

    return-object p1
.end method

.method public c(I)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->h:I

    return-object p0
.end method

.method public d(Lcom/google/common/base/z;)Landroidx/media3/datasource/HttpEngineDataSource$a;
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
            "Landroidx/media3/datasource/HttpEngineDataSource$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->d:Lcom/google/common/base/z;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)Landroidx/media3/datasource/HttpEngineDataSource$a;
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
            "Landroidx/media3/datasource/HttpEngineDataSource$a;"
        }
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iget-object v0, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->c:Landroidx/media3/datasource/HttpDataSource$c;

    invoke-virtual {v0, p1}, Landroidx/media3/datasource/HttpDataSource$c;->b(Ljava/util/Map;)V

    return-object p0
.end method

.method public f(Z)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->k:Z

    return-object p0
.end method

.method public g(Z)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->l:Z

    return-object p0
.end method

.method public h(I)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->i:I

    return-object p0
.end method

.method public i(I)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->g:I

    return-object p0
.end method

.method public j(Z)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-boolean p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->j:Z

    return-object p0
.end method

.method public k(Landroidx/media3/datasource/k1;)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->e:Landroidx/media3/datasource/k1;

    return-object p0
.end method

.method public l(Ljava/lang/String;)Landroidx/media3/datasource/HttpEngineDataSource$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/HttpEngineDataSource$a;->f:Ljava/lang/String;

    return-object p0
.end method
