.class Lcom/miui/miapm/upload/network/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miapm/upload/network/a;->onResponse(Lokhttp3/e;Lokhttp3/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/miui/miapm/upload/network/a;


# direct methods
.method constructor <init>(Lcom/miui/miapm/upload/network/a;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/miapm/upload/network/a$b;->c:Lcom/miui/miapm/upload/network/a;

    iput p2, p0, Lcom/miui/miapm/upload/network/a$b;->a:I

    iput-object p3, p0, Lcom/miui/miapm/upload/network/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/miui/miapm/upload/network/a$b;->c:Lcom/miui/miapm/upload/network/a;

    invoke-static {v0}, Lcom/miui/miapm/upload/network/a;->a(Lcom/miui/miapm/upload/network/a;)Lh8/a;

    move-result-object v0

    new-instance v1, Lh8/b;

    iget v2, p0, Lcom/miui/miapm/upload/network/a$b;->a:I

    iget-object v3, p0, Lcom/miui/miapm/upload/network/a$b;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lh8/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lh8/a;->b(Lh8/b;)V

    return-void
.end method
