.class public final Lokhttp3/internal/cache/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/c$a;,
        Lokhttp3/internal/cache/c$b;
    }
.end annotation


# static fields
.field public static final c:Lokhttp3/internal/cache/c$a;
    .annotation build Lie/k;
    .end annotation
.end field


# instance fields
.field private final a:Lokhttp3/a0;
    .annotation build Lie/l;
    .end annotation
.end field

.field private final b:Lokhttp3/c0;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/cache/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/cache/c$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/internal/cache/c;->c:Lokhttp3/internal/cache/c$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/a0;Lokhttp3/c0;)V
    .locals 0
    .param p1    # Lokhttp3/a0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/l;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/cache/c;->a:Lokhttp3/a0;

    iput-object p2, p0, Lokhttp3/internal/cache/c;->b:Lokhttp3/c0;

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/c0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache/c;->b:Lokhttp3/c0;

    return-object v0
.end method

.method public final b()Lokhttp3/a0;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    iget-object v0, p0, Lokhttp3/internal/cache/c;->a:Lokhttp3/a0;

    return-object v0
.end method
