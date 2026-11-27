.class Lcom/miui/zeus/volley/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/volley/j$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/j;->cancelAll(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/miui/zeus/volley/j;


# direct methods
.method constructor <init>(Lcom/miui/zeus/volley/j;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/j$a;->b:Lcom/miui/zeus/volley/j;

    iput-object p2, p0, Lcom/miui/zeus/volley/j$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/miui/zeus/volley/Request;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/zeus/volley/Request<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/miui/zeus/volley/Request;->P()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/zeus/volley/j$a;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
