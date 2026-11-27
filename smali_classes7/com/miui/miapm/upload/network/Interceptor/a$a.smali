.class public Lcom/miui/miapm/upload/network/Interceptor/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/upload/network/Interceptor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->b:Ljava/util/List;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->a:Z

    return p0
.end method

.method static synthetic b(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->b:Ljava/util/List;

    return-object p0
.end method

.method static synthetic c(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lcom/miui/miapm/upload/network/Interceptor/a$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public e()Lcom/miui/miapm/upload/network/Interceptor/a;
    .locals 1

    new-instance v0, Lcom/miui/miapm/upload/network/Interceptor/a;

    invoke-direct {v0, p0}, Lcom/miui/miapm/upload/network/Interceptor/a;-><init>(Lcom/miui/miapm/upload/network/Interceptor/a$a;)V

    return-object v0
.end method

.method public f(Z)Lcom/miui/miapm/upload/network/Interceptor/a$a;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->a:Z

    return-object p0
.end method

.method public g(Ljava/util/List;)Lcom/miui/miapm/upload/network/Interceptor/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/miapm/upload/network/Interceptor/a$a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/miui/miapm/upload/network/Interceptor/a$a;
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lcom/miui/miapm/upload/network/Interceptor/a$a;
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/upload/network/Interceptor/a$a;->d:Ljava/lang/String;

    return-object p0
.end method
