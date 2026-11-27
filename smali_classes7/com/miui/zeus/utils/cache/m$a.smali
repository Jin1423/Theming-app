.class Lcom/miui/zeus/utils/cache/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/zeus/utils/cache/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/zeus/utils/cache/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/miui/zeus/utils/cache/m;


# direct methods
.method constructor <init>(Lcom/miui/zeus/utils/cache/m;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {v0}, Lcom/miui/zeus/utils/cache/m;->a(Lcom/miui/zeus/utils/cache/m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {v0}, Lcom/miui/zeus/utils/cache/m;->b(Lcom/miui/zeus/utils/cache/m;)Lcom/miui/zeus/utils/cache/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/miui/zeus/utils/cache/j;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {v0, p1}, Lcom/miui/zeus/utils/cache/m;->c(Lcom/miui/zeus/utils/cache/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {v0, p1}, Lcom/miui/zeus/utils/cache/m;->d(Lcom/miui/zeus/utils/cache/m;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;I)V
    .locals 1

    iget-object p2, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {p2}, Lcom/miui/zeus/utils/cache/m;->a(Lcom/miui/zeus/utils/cache/m;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {p2}, Lcom/miui/zeus/utils/cache/m;->b(Lcom/miui/zeus/utils/cache/m;)Lcom/miui/zeus/utils/cache/j;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/miui/zeus/utils/cache/j;->c(Ljava/lang/String;Z)Z

    iget-object p2, p0, Lcom/miui/zeus/utils/cache/m$a;->d:Lcom/miui/zeus/utils/cache/m;

    invoke-static {p2, p1}, Lcom/miui/zeus/utils/cache/m;->d(Lcom/miui/zeus/utils/cache/m;Ljava/lang/String;)V

    return-void
.end method
