.class public Lcom/market/sdk/utils/Connection$b;
.super Lcom/market/sdk/utils/Connection$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/market/sdk/utils/Connection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "b"
.end annotation


# instance fields
.field final synthetic c:Lcom/market/sdk/utils/Connection;


# direct methods
.method public constructor <init>(Lcom/market/sdk/utils/Connection;Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    iput-object p1, p0, Lcom/market/sdk/utils/Connection$b;->c:Lcom/market/sdk/utils/Connection;

    invoke-direct {p0, p1, p2}, Lcom/market/sdk/utils/Connection$d;-><init>(Lcom/market/sdk/utils/Connection;Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/market/sdk/utils/Connection$d;->a:Ljava/io/OutputStream;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method
