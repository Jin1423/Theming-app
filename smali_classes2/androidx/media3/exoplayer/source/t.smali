.class public final synthetic Landroidx/media3/exoplayer/source/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/e0;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/o$b;

.field public final synthetic b:Landroidx/media3/datasource/n$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/o$b;Landroidx/media3/datasource/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/t;->a:Landroidx/media3/exoplayer/source/o$b;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/t;->b:Landroidx/media3/datasource/n$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/t;->a:Landroidx/media3/exoplayer/source/o$b;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/t;->b:Landroidx/media3/datasource/n$a;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/o$b;->c(Landroidx/media3/exoplayer/source/o$b;Landroidx/media3/datasource/n$a;)Landroidx/media3/exoplayer/source/r0$a;

    move-result-object v0

    return-object v0
.end method
