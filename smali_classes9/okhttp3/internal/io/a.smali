.class public interface abstract Lokhttp3/internal/io/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/io/a$a;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/internal/io/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Lokhttp3/internal/io/a;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokhttp3/internal/io/a$a;->a:Lokhttp3/internal/io/a$a;

    sput-object v0, Lokhttp3/internal/io/a;->a:Lokhttp3/internal/io/a$a;

    new-instance v0, Lokhttp3/internal/io/a$a$a;

    invoke-direct {v0}, Lokhttp3/internal/io/a$a$a;-><init>()V

    sput-object v0, Lokhttp3/internal/io/a;->b:Lokhttp3/internal/io/a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/File;)V
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b(Ljava/io/File;)Z
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract c(Ljava/io/File;)Lokio/v0;
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract d(Ljava/io/File;)J
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract e(Ljava/io/File;)Lokio/x0;
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract f(Ljava/io/File;)Lokio/v0;
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation
.end method

.method public abstract g(Ljava/io/File;Ljava/io/File;)V
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h(Ljava/io/File;)V
    .param p1    # Ljava/io/File;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
