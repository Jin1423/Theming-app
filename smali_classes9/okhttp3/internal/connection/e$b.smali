.class public final Lokhttp3/internal/connection/e$b;
.super Ljava/lang/ref/WeakReference;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/connection/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ref/WeakReference<",
        "Lokhttp3/internal/connection/e;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/e;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lokhttp3/internal/connection/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "referent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lokhttp3/internal/connection/e$b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/connection/e$b;->a:Ljava/lang/Object;

    return-object v0
.end method
