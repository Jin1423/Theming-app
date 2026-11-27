.class public final Lokhttp3/u$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field static final synthetic a:Lokhttp3/u$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lokhttp3/u$b;

    invoke-direct {v0}, Lokhttp3/u$b;-><init>()V

    sput-object v0, Lokhttp3/u$b;->a:Lokhttp3/u$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsa/l;)Lokhttp3/u;
    .locals 1
    .param p1    # Lsa/l;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/l<",
            "-",
            "Lokhttp3/u$a;",
            "Lokhttp3/c0;",
            ">;)",
            "Lokhttp3/u;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/u$b$a;

    invoke-direct {v0, p1}, Lokhttp3/u$b$a;-><init>(Lsa/l;)V

    return-object v0
.end method
