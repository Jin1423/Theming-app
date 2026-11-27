.class public final synthetic Landroidx/media3/exoplayer/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/q4$a;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/j4;->a:Landroidx/media3/exoplayer/q4$a;

    iput-object p2, p0, Landroidx/media3/exoplayer/j4;->b:Landroid/util/Pair;

    iput-object p3, p0, Landroidx/media3/exoplayer/j4;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/j4;->a:Landroidx/media3/exoplayer/q4$a;

    iget-object v1, p0, Landroidx/media3/exoplayer/j4;->b:Landroid/util/Pair;

    iget-object v2, p0, Landroidx/media3/exoplayer/j4;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/q4$a;->F(Landroidx/media3/exoplayer/q4$a;Landroid/util/Pair;Ljava/lang/Exception;)V

    return-void
.end method
