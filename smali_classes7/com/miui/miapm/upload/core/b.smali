.class public Lcom/miui/miapm/upload/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lokhttp3/a0;

.field private final b:Lcom/miui/miapm/upload/network/a;


# direct methods
.method public constructor <init>(Lokhttp3/a0;Lcom/miui/miapm/upload/network/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/miapm/upload/core/b;->a:Lokhttp3/a0;

    iput-object p2, p0, Lcom/miui/miapm/upload/core/b;->b:Lcom/miui/miapm/upload/network/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/miapm/upload/network/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/core/b;->b:Lcom/miui/miapm/upload/network/a;

    return-object v0
.end method

.method public b()Lokhttp3/a0;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/upload/core/b;->a:Lokhttp3/a0;

    return-object v0
.end method
