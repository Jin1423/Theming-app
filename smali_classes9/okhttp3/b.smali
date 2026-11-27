.class public interface abstract Lokhttp3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/b$a;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Lokhttp3/b;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field

.field public static final c:Lokhttp3/b;
    .annotation build Lie/k;
    .end annotation

    .annotation build Lra/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lokhttp3/b$a;->a:Lokhttp3/b$a;

    sput-object v0, Lokhttp3/b;->a:Lokhttp3/b$a;

    new-instance v0, Lokhttp3/b$a$a;

    invoke-direct {v0}, Lokhttp3/b$a$a;-><init>()V

    sput-object v0, Lokhttp3/b;->b:Lokhttp3/b;

    new-instance v0, Lbd/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lbd/a;-><init>(Lokhttp3/p;ILkotlin/jvm/internal/u;)V

    sput-object v0, Lokhttp3/b;->c:Lokhttp3/b;

    return-void
.end method


# virtual methods
.method public abstract a(Lokhttp3/e0;Lokhttp3/c0;)Lokhttp3/a0;
    .param p1    # Lokhttp3/e0;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lie/l;
    .end annotation
.end method
