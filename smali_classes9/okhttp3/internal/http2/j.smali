.class public interface abstract Lokhttp3/internal/http2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/j$a;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/internal/http2/j$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Lokhttp3/internal/http2/j;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokhttp3/internal/http2/j$a;->a:Lokhttp3/internal/http2/j$a;

    sput-object v0, Lokhttp3/internal/http2/j;->a:Lokhttp3/internal/http2/j$a;

    new-instance v0, Lokhttp3/internal/http2/j$a$a;

    invoke-direct {v0}, Lokhttp3/internal/http2/j$a$a;-><init>()V

    sput-object v0, Lokhttp3/internal/http2/j;->b:Lokhttp3/internal/http2/j;

    return-void
.end method


# virtual methods
.method public abstract a(ILokhttp3/internal/http2/ErrorCode;)V
    .param p2    # Lokhttp3/internal/http2/ErrorCode;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract b(ILjava/util/List;)Z
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/a;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract c(ILjava/util/List;Z)Z
    .param p2    # Ljava/util/List;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/a;",
            ">;Z)Z"
        }
    .end annotation
.end method

.method public abstract d(ILokio/n;IZ)Z
    .param p2    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
