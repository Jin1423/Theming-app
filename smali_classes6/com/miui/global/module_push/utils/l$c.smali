.class Lcom/miui/global/module_push/utils/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/global/module_push/utils/l;->d(Landroid/content/Context;Ljava/lang/String;Lcom/miui/global/module_push/f$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/global/module_push/f$c;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/miui/global/module_push/f$c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/global/module_push/utils/l$c;->a:Lcom/miui/global/module_push/f$c;

    iput-object p2, p0, Lcom/miui/global/module_push/utils/l$c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lie/k;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onFailure : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/global/module_push/utils/g;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, Lcom/miui/global/module_push/utils/l$c;->a:Lcom/miui/global/module_push/f$c;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/e;Lokhttp3/c0;)V
    .locals 3
    .param p1    # Lokhttp3/e;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lokhttp3/c0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lokhttp3/c0;->g1()Z

    move-result p1

    const-string v0, "onResponse : "

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/d0;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/c0;->g1()Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", resultStr = "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/miui/global/module_push/utils/l;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/miui/global/module_push/utils/l$c;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object p2

    const-string v0, "GAID"

    invoke-virtual {p2, v0}, Lcom/miui/global/module_push/sp/c;->q(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/global/module_push/utils/l$c;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/miui/global/module_push/sp/c;->y(Landroid/content/Context;)Lcom/miui/global/module_push/sp/c;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/miui/global/module_push/sp/c;->J(Z)V

    invoke-static {}, Lcom/miui/global/module_push/f;->t()Lcom/miui/global/module_push/f;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/miui/global/module_push/f;->L(Z)Lcom/miui/global/module_push/f;

    iget-object p2, p0, Lcom/miui/global/module_push/utils/l$c;->a:Lcom/miui/global/module_push/f$c;

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/global/module_push/utils/l$c;->a:Lcom/miui/global/module_push/f$c;

    if-eqz p2, :cond_4

    invoke-interface {p2, v1, p1}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lokhttp3/c0;->q()Lokhttp3/d0;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lokhttp3/d0;->u()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/global/module_push/utils/l$c;->a:Lcom/miui/global/module_push/f$c;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1, p1}, Lcom/miui/global/module_push/f$c;->a(ZLjava/lang/String;)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/c0;->g1()Z

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/c0;->g1()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", response.body() = null"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/miui/global/module_push/utils/g;->r(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method
