.class public Lcom/adobe/xmp/impl/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adobe/xmp/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adobe/xmp/impl/m$b;,
        Lcom/adobe/xmp/impl/m$a;
    }
.end annotation


# instance fields
.field private a:Lcom/adobe/xmp/options/b;

.field private b:Ljava/lang/String;

.field protected c:Z

.field protected d:Z

.field private e:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lcom/adobe/xmp/impl/n;Ljava/lang/String;Ljava/lang/String;Lcom/adobe/xmp/options/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/adobe/xmp/XMPException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/adobe/xmp/impl/m;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/adobe/xmp/impl/m;->c:Z

    iput-boolean v1, p0, Lcom/adobe/xmp/impl/m;->d:Z

    iput-object v0, p0, Lcom/adobe/xmp/impl/m;->e:Ljava/util/Iterator;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/adobe/xmp/options/b;

    invoke-direct {p4}, Lcom/adobe/xmp/options/b;-><init>()V

    :goto_0
    iput-object p4, p0, Lcom/adobe/xmp/impl/m;->a:Lcom/adobe/xmp/options/b;

    const/4 p4, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    move v2, p4

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v3, p4

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-nez v2, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object p1

    goto :goto_4

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    invoke-static {p2, p3}, Lcom/adobe/xmp/impl/xpath/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adobe/xmp/impl/xpath/b;

    move-result-object p3

    new-instance v2, Lcom/adobe/xmp/impl/xpath/b;

    invoke-direct {v2}, Lcom/adobe/xmp/impl/xpath/b;-><init>()V

    move v3, v1

    :goto_3
    invoke-virtual {p3}, Lcom/adobe/xmp/impl/xpath/b;->c()I

    move-result v4

    sub-int/2addr v4, p4

    if-ge v3, v4, :cond_4

    invoke-virtual {p3, v3}, Lcom/adobe/xmp/impl/xpath/b;->b(I)Lcom/adobe/xmp/impl/xpath/d;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/adobe/xmp/impl/xpath/b;->a(Lcom/adobe/xmp/impl/xpath/d;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object p1

    invoke-static {p1, p3, v1, v0}, Lcom/adobe/xmp/impl/q;->g(Lcom/adobe/xmp/impl/p;Lcom/adobe/xmp/impl/xpath/b;ZLcom/adobe/xmp/options/e;)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    iput-object p2, p0, Lcom/adobe/xmp/impl/m;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/adobe/xmp/impl/xpath/b;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_8

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lcom/adobe/xmp/impl/n;->e()Lcom/adobe/xmp/impl/p;

    move-result-object p1

    invoke-static {p1, p2, v1}, Lcom/adobe/xmp/impl/q;->j(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Z)Lcom/adobe/xmp/impl/p;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/adobe/xmp/impl/m;->a:Lcom/adobe/xmp/options/b;

    invoke-virtual {p2}, Lcom/adobe/xmp/options/b;->p()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Lcom/adobe/xmp/impl/m$a;

    invoke-direct {p2, p0, p1, v0, p4}, Lcom/adobe/xmp/impl/m$a;-><init>(Lcom/adobe/xmp/impl/m;Lcom/adobe/xmp/impl/p;Ljava/lang/String;I)V

    :goto_5
    iput-object p2, p0, Lcom/adobe/xmp/impl/m;->e:Ljava/util/Iterator;

    goto :goto_6

    :cond_6
    new-instance p2, Lcom/adobe/xmp/impl/m$b;

    invoke-direct {p2, p0, p1, v0}, Lcom/adobe/xmp/impl/m$b;-><init>(Lcom/adobe/xmp/impl/m;Lcom/adobe/xmp/impl/p;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lcom/adobe/xmp/impl/m;->e:Ljava/util/Iterator;

    :goto_6
    return-void

    :cond_8
    new-instance p1, Lcom/adobe/xmp/XMPException;

    const-string p2, "Schema namespace URI is required"

    const/16 p3, 0x65

    invoke-direct {p1, p2, p3}, Lcom/adobe/xmp/XMPException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m;->b:Ljava/lang/String;

    return-object v0
.end method

.method protected b()Lcom/adobe/xmp/options/b;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m;->a:Lcom/adobe/xmp/options/b;

    return-object v0
.end method

.method protected c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/m;->b:Ljava/lang/String;

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The XMPIterator does not support remove()."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public v()V
    .locals 1

    invoke-virtual {p0}, Lcom/adobe/xmp/impl/m;->w()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/m;->c:Z

    return-void
.end method

.method public w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/adobe/xmp/impl/m;->d:Z

    return-void
.end method
