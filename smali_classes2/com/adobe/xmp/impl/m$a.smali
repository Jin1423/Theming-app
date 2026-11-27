.class Lcom/adobe/xmp/impl/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adobe/xmp/impl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field protected static final i:I = 0x0

.field protected static final j:I = 0x1

.field protected static final k:I = 0x2


# instance fields
.field private a:I

.field private b:Lcom/adobe/xmp/impl/p;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/Iterator;

.field private e:I

.field private f:Ljava/util/Iterator;

.field private g:Lt2/c;

.field final synthetic h:Lcom/adobe/xmp/impl/m;


# direct methods
.method public constructor <init>(Lcom/adobe/xmp/impl/m;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/adobe/xmp/impl/m$a;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    iput p1, p0, Lcom/adobe/xmp/impl/m$a;->e:I

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    iput-object v0, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    return-void
.end method

.method public constructor <init>(Lcom/adobe/xmp/impl/m;Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/adobe/xmp/impl/m$a;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    iput v0, p0, Lcom/adobe/xmp/impl/m$a;->e:I

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iput-object v2, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    iput-object v1, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    iput-object p2, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    iput v0, p0, Lcom/adobe/xmp/impl/m$a;->a:I

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/adobe/xmp/impl/m;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/adobe/xmp/impl/m$a;->a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->c:Ljava/lang/String;

    return-void
.end method

.method private e(Ljava/util/Iterator;)Z
    .locals 6

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    iget-boolean v1, v0, Lcom/adobe/xmp/impl/m;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lcom/adobe/xmp/impl/m;->c:Z

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/adobe/xmp/impl/p;

    iget v0, p0, Lcom/adobe/xmp/impl/m$a;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/adobe/xmp/impl/m$a;->e:I

    new-instance v3, Lcom/adobe/xmp/impl/m$a;

    iget-object v4, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    iget-object v5, p0, Lcom/adobe/xmp/impl/m$a;->c:Ljava/lang/String;

    invoke-direct {v3, v4, p1, v5, v0}, Lcom/adobe/xmp/impl/m$a;-><init>(Lcom/adobe/xmp/impl/m;Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    :cond_1
    iget-object p1, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/adobe/xmp/impl/m$a;->f:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/c;

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method protected a(Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object p1

    const-string p3, "/"

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/m;->b()Lcom/adobe/xmp/options/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/b;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p2, "?"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1

    :cond_6
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)Lt2/c;
    .locals 7

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/adobe/xmp/impl/m$a$a;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/adobe/xmp/impl/m$a$a;-><init>(Lcom/adobe/xmp/impl/m$a;Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected c()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    return-object v0
.end method

.method protected d()Lt2/c;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    return-object v0
.end method

.method protected f()Z
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/adobe/xmp/impl/m$a;->a:I

    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->y()Lcom/adobe/xmp/impl/p;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/m;->b()Lcom/adobe/xmp/options/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/b;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    iget-object v2, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/m;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/adobe/xmp/impl/m$a;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3}, Lcom/adobe/xmp/impl/m$a;->b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)Lt2/c;

    move-result-object v1

    iput-object v1, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m$a;->hasNext()Z

    move-result v0

    return v0
.end method

.method protected g(Ljava/util/Iterator;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    return-void
.end method

.method protected h(Lt2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    return-void
.end method

.method public hasNext()Z
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/adobe/xmp/impl/m$a;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m$a;->f()Z

    move-result v0

    return v0

    :cond_1
    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->j0()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    :cond_2
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/m$a;->e(Ljava/util/Iterator;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a;->h:Lcom/adobe/xmp/impl/m;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/m;->b()Lcom/adobe/xmp/options/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adobe/xmp/options/b;->s()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x2

    iput v0, p0, Lcom/adobe/xmp/impl/m$a;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m$a;->hasNext()Z

    move-result v0

    :cond_3
    return v0

    :cond_4
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->b:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->k0()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    :cond_5
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->d:Ljava/util/Iterator;

    invoke-direct {p0, v0}, Lcom/adobe/xmp/impl/m$a;->e(Ljava/util/Iterator;)Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/adobe/xmp/impl/m$a;->g:Lt2/c;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "There are no more nodes to return"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
