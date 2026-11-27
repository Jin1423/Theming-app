.class public Lcom/miui/zeus/utils/http/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:Lcom/miui/zeus/utils/http/Error;


# direct methods
.method private constructor <init>(Lcom/miui/zeus/utils/http/Error;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/miui/zeus/utils/http/e;->a:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/miui/zeus/utils/http/e;->b:Lcom/miui/zeus/utils/http/Error;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/zeus/utils/http/e;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/miui/zeus/utils/http/e;->b:Lcom/miui/zeus/utils/http/Error;

    return-void
.end method

.method public static a(Lcom/miui/zeus/utils/http/Error;)Lcom/miui/zeus/utils/http/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/miui/zeus/utils/http/Error;",
            ")",
            "Lcom/miui/zeus/utils/http/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/miui/zeus/utils/http/e;

    invoke-direct {v0, p0}, Lcom/miui/zeus/utils/http/e;-><init>(Lcom/miui/zeus/utils/http/Error;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Lcom/miui/zeus/utils/http/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/miui/zeus/utils/http/e<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/miui/zeus/utils/http/e;

    invoke-direct {v0, p0}, Lcom/miui/zeus/utils/http/e;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/miui/zeus/utils/http/Error;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/http/e;->b:Lcom/miui/zeus/utils/http/Error;

    return-object v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/zeus/utils/http/e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/utils/http/e;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/http/e;->b:Lcom/miui/zeus/utils/http/Error;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
