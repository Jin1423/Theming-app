.class public final Lokhttp3/c$a$a;
.super Lokio/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/c$a;-><init>(Lokhttp3/internal/cache/DiskLruCache$c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lokhttp3/c$a;


# direct methods
.method constructor <init>(Lokio/x0;Lokhttp3/c$a;)V
    .locals 0

    iput-object p2, p0, Lokhttp3/c$a$a;->b:Lokhttp3/c$a;

    invoke-direct {p0, p1}, Lokio/w;-><init>(Lokio/x0;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lokhttp3/c$a$a;->b:Lokhttp3/c$a;

    invoke-virtual {v0}, Lokhttp3/c$a;->v()Lokhttp3/internal/cache/DiskLruCache$c;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/internal/cache/DiskLruCache$c;->close()V

    invoke-super {p0}, Lokio/w;->close()V

    return-void
.end method
