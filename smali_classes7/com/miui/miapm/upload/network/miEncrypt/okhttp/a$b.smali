.class public abstract Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->c:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;

    return-object p0
.end method


# virtual methods
.method public abstract d()Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a;
.end method

.method public e(Z)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->a:Z

    return-object p0
.end method

.method public f(Ljava/util/List;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public g(Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;)Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$b;->c:Lcom/miui/miapm/upload/network/miEncrypt/okhttp/a$c;

    return-object p0
.end method
