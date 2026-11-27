.class public abstract Lokhttp3/internal/ws/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lokio/n;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final c:Lokio/m;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLokio/n;Lokio/m;)V
    .locals 1
    .param p2    # Lokio/n;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lokio/m;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lokhttp3/internal/ws/e$d;->a:Z

    iput-object p2, p0, Lokhttp3/internal/ws/e$d;->b:Lokio/n;

    iput-object p3, p0, Lokhttp3/internal/ws/e$d;->c:Lokio/m;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/ws/e$d;->a:Z

    return v0
.end method

.method public final b()Lokio/m;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/e$d;->c:Lokio/m;

    return-object v0
.end method

.method public final c()Lokio/n;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/ws/e$d;->b:Lokio/n;

    return-object v0
.end method
