.class Lcom/miui/miapm/upload/core/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/miapm/upload/core/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/upload/core/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miapm/upload/core/c;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miapm/upload/core/c$a;->a:Lcom/miui/miapm/upload/core/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/miui/miapm/upload/core/b;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/miapm/upload/core/c$a;->a:Lcom/miui/miapm/upload/core/c;

    invoke-static {v0}, Lcom/miui/miapm/upload/core/c;->a(Lcom/miui/miapm/upload/core/c;)Lokhttp3/z;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/miapm/upload/core/b;->b()Lokhttp3/a0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/z;->a(Lokhttp3/a0;)Lokhttp3/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/miapm/upload/core/b;->a()Lcom/miui/miapm/upload/network/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lokhttp3/e;->e2(Lokhttp3/f;)V

    return-void
.end method
