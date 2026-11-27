.class public Lcom/mi/encrypt/okhttp/e$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mi/encrypt/okhttp/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:[B

.field private b:Ljava/lang/String;

.field private final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mi/encrypt/okhttp/e$b;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mi/encrypt/okhttp/e$b;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lcom/mi/encrypt/okhttp/e;
    .locals 5

    new-instance v0, Lcom/mi/encrypt/okhttp/e;

    iget-object v1, p0, Lcom/mi/encrypt/okhttp/e$b;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/mi/encrypt/okhttp/e$b;->a:[B

    iget-object v3, p0, Lcom/mi/encrypt/okhttp/e$b;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mi/encrypt/okhttp/e;-><init>(Ljava/lang/String;[BLjava/lang/String;Lcom/mi/encrypt/okhttp/e$a;)V

    invoke-static {v0}, Lcom/mi/encrypt/okhttp/e;->a(Lcom/mi/encrypt/okhttp/e;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/mi/encrypt/okhttp/e$b;->d:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/e$b;->e:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/e$b;->d:Ljava/util/Map;

    return-void
.end method

.method public d([B)V
    .locals 0

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/e$b;->a:[B

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mi/encrypt/okhttp/e$b;->b:Ljava/lang/String;

    return-void
.end method
