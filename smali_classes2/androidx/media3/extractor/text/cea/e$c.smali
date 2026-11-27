.class final Landroidx/media3/extractor/text/cea/e$c;
.super Landroidx/media3/extractor/text/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/text/cea/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private g:Landroidx/media3/decoder/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/decoder/e$a<",
            "Landroidx/media3/extractor/text/cea/e$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/e$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/decoder/e$a<",
            "Landroidx/media3/extractor/text/cea/e$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/media3/extractor/text/o;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/cea/e$c;->g:Landroidx/media3/decoder/e$a;

    return-void
.end method


# virtual methods
.method public final s()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/e$c;->g:Landroidx/media3/decoder/e$a;

    invoke-interface {v0, p0}, Landroidx/media3/decoder/e$a;->a(Landroidx/media3/decoder/e;)V

    return-void
.end method
