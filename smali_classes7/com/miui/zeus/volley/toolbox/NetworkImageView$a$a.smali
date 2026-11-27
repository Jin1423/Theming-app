.class Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->onResponse(Lcom/miui/zeus/volley/toolbox/n$g;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/zeus/volley/toolbox/n$g;

.field final synthetic b:Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;


# direct methods
.method constructor <init>(Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;Lcom/miui/zeus/volley/toolbox/n$g;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;->a:Lcom/miui/zeus/volley/toolbox/n$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;->b:Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a$a;->a:Lcom/miui/zeus/volley/toolbox/n$g;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/zeus/volley/toolbox/NetworkImageView$a;->onResponse(Lcom/miui/zeus/volley/toolbox/n$g;Z)V

    return-void
.end method
