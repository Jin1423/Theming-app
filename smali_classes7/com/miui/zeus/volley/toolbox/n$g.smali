.class public Lcom/miui/zeus/volley/toolbox/n$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/volley/toolbox/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private final b:Lcom/miui/zeus/volley/toolbox/n$h;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field final synthetic e:Lcom/miui/zeus/volley/toolbox/n;


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/toolbox/n;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/n$h;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$g;->e:Lcom/miui/zeus/volley/toolbox/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miui/zeus/volley/toolbox/n$g;->a:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/miui/zeus/volley/toolbox/n$g;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/zeus/volley/toolbox/n$g;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/zeus/volley/toolbox/n$g;->b:Lcom/miui/zeus/volley/toolbox/n$h;

    return-void
.end method

.method static synthetic a(Lcom/miui/zeus/volley/toolbox/n$g;)Lcom/miui/zeus/volley/toolbox/n$h;
    .locals 0

    iget-object p0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->b:Lcom/miui/zeus/volley/toolbox/n$h;

    return-object p0
.end method

.method static synthetic b(Lcom/miui/zeus/volley/toolbox/n$g;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/volley/toolbox/n$g;->a:Landroid/graphics/Bitmap;

    return-object p1
.end method


# virtual methods
.method public c()V
    .locals 2
    .annotation build Landroidx/annotation/k0;
    .end annotation

    invoke-static {}, Lcom/miui/zeus/volley/toolbox/w;->a()V

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->b:Lcom/miui/zeus/volley/toolbox/n$h;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->e:Lcom/miui/zeus/volley/toolbox/n;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n;->access$100(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/n$g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/n$e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/miui/zeus/volley/toolbox/n$e;->f(Lcom/miui/zeus/volley/toolbox/n$g;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->e:Lcom/miui/zeus/volley/toolbox/n;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n;->access$100(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/n$g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->e:Lcom/miui/zeus/volley/toolbox/n;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n;->access$200(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/n$g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/zeus/volley/toolbox/n$e;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/miui/zeus/volley/toolbox/n$e;->f(Lcom/miui/zeus/volley/toolbox/n$g;)Z

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n$e;->c(Lcom/miui/zeus/volley/toolbox/n$e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->e:Lcom/miui/zeus/volley/toolbox/n;

    invoke-static {v0}, Lcom/miui/zeus/volley/toolbox/n;->access$200(Lcom/miui/zeus/volley/toolbox/n;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/zeus/volley/toolbox/n$g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public d()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/zeus/volley/toolbox/n$g;->d:Ljava/lang/String;

    return-object v0
.end method
