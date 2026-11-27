.class Lcom/adobe/xmp/impl/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/adobe/xmp/impl/n;->c(Ljava/lang/String;Ljava/lang/String;I)Lt2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/adobe/xmp/impl/p;

.field final synthetic c:Lcom/adobe/xmp/impl/n;


# direct methods
.method constructor <init>(Lcom/adobe/xmp/impl/n;Ljava/lang/Object;Lcom/adobe/xmp/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/adobe/xmp/impl/n$b;->c:Lcom/adobe/xmp/impl/n;

    iput-object p2, p0, Lcom/adobe/xmp/impl/n$b;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/adobe/xmp/impl/n$b;->b:Lcom/adobe/xmp/impl/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lcom/adobe/xmp/options/e;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$b;->b:Lcom/adobe/xmp/impl/p;

    invoke-virtual {v0}, Lcom/adobe/xmp/impl/p;->w()Lcom/adobe/xmp/options/e;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$b;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/adobe/xmp/impl/n$b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
