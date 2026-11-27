.class public final Landroidx/room/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e$c;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Ljava/io/File;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end field

.field private final d:Lg2/e$c;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lg2/e$c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Callable;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p4    # Lg2/e$c;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lg2/e$c;",
            ")V"
        }
    .end annotation

    const-string v0, "mDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/z1;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/room/z1;->b:Ljava/io/File;

    iput-object p3, p0, Landroidx/room/z1;->c:Ljava/util/concurrent/Callable;

    iput-object p4, p0, Landroidx/room/z1;->d:Lg2/e$c;

    return-void
.end method


# virtual methods
.method public a(Lg2/e$b;)Lg2/e;
    .locals 8
    .param p1    # Lg2/e$b;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/room/y1;

    iget-object v2, p1, Lg2/e$b;->a:Landroid/content/Context;

    iget-object v3, p0, Landroidx/room/z1;->a:Ljava/lang/String;

    iget-object v4, p0, Landroidx/room/z1;->b:Ljava/io/File;

    iget-object v5, p0, Landroidx/room/z1;->c:Ljava/util/concurrent/Callable;

    iget-object v1, p1, Lg2/e$b;->c:Lg2/e$a;

    iget v6, v1, Lg2/e$a;->a:I

    iget-object v1, p0, Landroidx/room/z1;->d:Lg2/e$c;

    invoke-interface {v1, p1}, Lg2/e$c;->a(Lg2/e$b;)Lg2/e;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroidx/room/y1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILg2/e;)V

    return-object v0
.end method
