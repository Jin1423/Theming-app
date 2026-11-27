.class Lcom/adobe/xmp/impl/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adobe/xmp/impl/n;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lt2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/adobe/xmp/impl/p;

.field final synthetic b:Lcom/adobe/xmp/impl/n;


# direct methods
.method constructor <init>(Lcom/adobe/xmp/impl/n;Lcom/adobe/xmp/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/n$a;->b:Lcom/adobe/xmp/impl/n;

    iput-object p2, p0, Lcom/adobe/xmp/impl/n$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcom/adobe/xmp/options/e;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$a;->a:Lcom/adobe/xmp/impl/p;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/adobe/xmp/impl/p;->z(I)Lcom/adobe/xmp/impl/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$a;->a:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
