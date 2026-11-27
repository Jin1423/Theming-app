.class public abstract Lokhttp3/internal/http2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/d$c$b;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/internal/http2/d$c$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Lokhttp3/internal/http2/d$c;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/http2/d$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/http2/d$c$b;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/internal/http2/d$c;->a:Lokhttp3/internal/http2/d$c$b;

    new-instance v0, Lokhttp3/internal/http2/d$c$a;

    invoke-direct {v0}, Lokhttp3/internal/http2/d$c$a;-><init>()V

    sput-object v0, Lokhttp3/internal/http2/d$c;->b:Lokhttp3/internal/http2/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lokhttp3/internal/http2/d;Lokhttp3/internal/http2/k;)V
    .locals 1
    .param p1    # Lokhttp3/internal/http2/d;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/http2/k;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract f(Lokhttp3/internal/http2/g;)V
    .param p1    # Lokhttp3/internal/http2/g;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
