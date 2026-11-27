.class Lcom/adobe/xmp/impl/m$b;
.super Lcom/adobe/xmp/impl/m$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adobe/xmp/impl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private l:Ljava/lang/String;

.field private m:Ljava/util/Iterator;

.field private n:I

.field final synthetic o:Lcom/adobe/xmp/impl/m;


# direct methods
.method public constructor <init>(Lcom/adobe/xmp/impl/m;Lcom/adobe/xmp/impl/p;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$b;->o:Lcom/adobe/xmp/impl/m;

    invoke-direct {p0, p1}, Lcom/adobe/xmp/impl/m$a;-><init>(Lcom/adobe/xmp/impl/m;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/m$b;->n:I

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/adobe/xmp/impl/m;->c(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/adobe/xmp/impl/m$a;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$b;->l:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$b;->m:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 4

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m$a;->d()Lt2/c;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$b;->o:Lcom/adobe/xmp/impl/m;

    iget-boolean v0, v0, Lcom/adobe/xmp/impl/m;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$b;->m:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$b;->m:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/adobe/xmp/impl/p;

    iget v2, p0, Lcom/adobe/xmp/impl/m$b;->n:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/adobe/xmp/impl/m$b;->n:I

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/adobe/xmp/impl/m$b;->o:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/adobe/xmp/impl/m;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/adobe/xmp/impl/m$b;->l:Ljava/lang/String;

    iget v3, p0, Lcom/adobe/xmp/impl/m$b;->n:I

    invoke-virtual {p0, v0, v2, v3}, Lcom/adobe/xmp/impl/m$a;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/adobe/xmp/impl/m$b;->o:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/m;->b()Lcom/adobe/xmp/options/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adobe/xmp/options/b;->r()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m$b;->hasNext()Z

    move-result v0

    return v0

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/adobe/xmp/impl/m$b;->o:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v3}, Lcom/adobe/xmp/impl/m;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v2}, Lcom/adobe/xmp/impl/m$a;->b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)Lt2/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/adobe/xmp/impl/m$a;->h(Lt2/c;)V

    return v1

    :cond_6
    return v2
.end method
