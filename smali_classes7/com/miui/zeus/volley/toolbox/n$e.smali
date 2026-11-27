.class Lcom/miui/zeus/volley/toolbox/n$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/toolbox/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/miui/zeus/volley/Request;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/zeus/volley/Request<",
            "*>;"
        }
    .end annotation
.end field

.field private b:Landroid/graphics/Bitmap;

.field private c:Lcom/miui/zeus/volley/VolleyError;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/zeus/volley/toolbox/n$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/Request;Lcom/miui/zeus/volley/toolbox/n$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;",
            "Lcom/miui/zeus/volley/toolbox/n$g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$e;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$e;->a:Lcom/miui/zeus/volley/Request;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/volley/toolbox/n$e;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/n$e;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/zeus/volley/toolbox/n$e;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$e;->b:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic c(Lcom/miui/zeus/volley/toolbox/n$e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/n$e;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public d(Lcom/miui/zeus/volley/toolbox/n$g;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Lcom/miui/zeus/volley/VolleyError;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$e;->c:Lcom/miui/zeus/volley/VolleyError;

    return-object v0
.end method

.method public f(Lcom/miui/zeus/volley/toolbox/n$g;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$e;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$e;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$e;->a:Lcom/miui/zeus/volley/Request;

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->c()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public g(Lcom/miui/zeus/volley/VolleyError;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$e;->c:Lcom/miui/zeus/volley/VolleyError;

    return-void
.end method
