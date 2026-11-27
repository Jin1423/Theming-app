.class public final Lokhttp3/d0$b$a;
.super Lokhttp3/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokhttp3/d0$b;->f(Lokio/n;Lokhttp3/v;J)Lokhttp3/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic c:Lokhttp3/v;

.field final synthetic d:J

.field final synthetic e:Lokio/n;


# direct methods
.method constructor <init>(Lokhttp3/v;JLokio/n;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/d0$b$a;->c:Lokhttp3/v;

    iput-wide p2, p0, Lokhttp3/d0$b$a;->d:J

    iput-object p4, p0, Lokhttp3/d0$b$a;->e:Lokio/n;

    invoke-direct {p0}, Lokhttp3/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public i()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/d0$b$a;->d:J

    return-wide v0
.end method

.method public j()Lokhttp3/v;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/d0$b$a;->c:Lokhttp3/v;

    return-object v0
.end method

.method public t()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/d0$b$a;->e:Lokio/n;

    return-object v0
.end method
