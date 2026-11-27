.class public final Landroidx/media3/datasource/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/datasource/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/datasource/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroidx/media3/datasource/n$a;

.field private c:Landroidx/media3/datasource/k1;
    .annotation build Landroidx/annotation/p0;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/datasource/x$b;

    invoke-direct {v0}, Landroidx/media3/datasource/x$b;-><init>()V

    invoke-direct {p0, p1, v0}, Landroidx/media3/datasource/v$a;-><init>(Landroid/content/Context;Landroidx/media3/datasource/n$a;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/datasource/n$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/datasource/v$a;->a:Landroid/content/Context;

    .line 4
    invoke-static {p2}, Landroidx/media3/common/util/a;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/datasource/n$a;

    iput-object p1, p0, Landroidx/media3/datasource/v$a;->b:Landroidx/media3/datasource/n$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Landroidx/media3/datasource/n;
    .locals 1
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    invoke-virtual {p0}, Landroidx/media3/datasource/v$a;->c()Landroidx/media3/datasource/v;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroidx/media3/datasource/v;
    .locals 3
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    new-instance v0, Landroidx/media3/datasource/v;

    iget-object v1, p0, Landroidx/media3/datasource/v$a;->a:Landroid/content/Context;

    iget-object v2, p0, Landroidx/media3/datasource/v$a;->b:Landroidx/media3/datasource/n$a;

    invoke-interface {v2}, Landroidx/media3/datasource/n$a;->a()Landroidx/media3/datasource/n;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/v;-><init>(Landroid/content/Context;Landroidx/media3/datasource/n;)V

    iget-object v1, p0, Landroidx/media3/datasource/v$a;->c:Landroidx/media3/datasource/k1;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/media3/datasource/v;->e(Landroidx/media3/datasource/k1;)V

    :cond_0
    return-object v0
.end method

.method public d(Landroidx/media3/datasource/k1;)Landroidx/media3/datasource/v$a;
    .locals 0
    .param p1    # Landroidx/media3/datasource/k1;
        .annotation build Landroidx/annotation/p0;
        .end annotation
    .end param
    .annotation build Landroidx/media3/common/util/a1;
    .end annotation

    .annotation build Lv5/a;
    .end annotation

    iput-object p1, p0, Landroidx/media3/datasource/v$a;->c:Landroidx/media3/datasource/k1;

    return-object p0
.end method
