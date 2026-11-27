.class Lcom/adobe/xmp/impl/m$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adobe/xmp/impl/m$a;->b(Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;)Lt2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adobe/xmp/impl/p;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/adobe/xmp/impl/m$a;


# direct methods
.method constructor <init>(Lcom/adobe/xmp/impl/m$a;Lcom/adobe/xmp/impl/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/m$a$a;->e:Lcom/adobe/xmp/impl/m$a;

    iput-object p2, p0, Lcom/adobe/xmp/impl/m$a$a;->a:Lcom/adobe/xmp/impl/p;

    iput-object p3, p0, Lcom/adobe/xmp/impl/m$a$a;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/adobe/xmp/impl/m$a$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/adobe/xmp/impl/m$a$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/options/e;->A()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/adobe/xmp/impl/j;

    iget-object v1, p0, Lcom/adobe/xmp/impl/m$a$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v1}, Lcom/adobe/xmp/impl/p;->v()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/adobe/xmp/impl/j;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/adobe/xmp/g;->c()Lcom/adobe/xmp/i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/adobe/xmp/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/adobe/xmp/options/e;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/m$a$a;->d:Ljava/lang/String;

    return-object v0
.end method
