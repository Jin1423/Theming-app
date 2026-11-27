.class public Lcom/miui/miapm/block/config/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/config/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/miui/miapm/block/config/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/miui/miapm/block/config/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/miapm/block/config/a;-><init>(Lcom/miui/miapm/block/config/a$a;)V

    iput-object v0, p0, Lcom/miui/miapm/block/config/a$b;->a:Lcom/miui/miapm/block/config/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/miapm/block/config/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a$b;->a:Lcom/miui/miapm/block/config/a;

    return-object v0
.end method

.method public b(Z)Lcom/miui/miapm/block/config/a$b;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a$b;->a:Lcom/miui/miapm/block/config/a;

    invoke-static {v0, p1}, Lcom/miui/miapm/block/config/a;->c(Lcom/miui/miapm/block/config/a;Z)Z

    return-object p0
.end method

.method public c(Z)Lcom/miui/miapm/block/config/a$b;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a$b;->a:Lcom/miui/miapm/block/config/a;

    invoke-static {v0, p1}, Lcom/miui/miapm/block/config/a;->d(Lcom/miui/miapm/block/config/a;Z)Z

    return-object p0
.end method

.method public d(Z)Lcom/miui/miapm/block/config/a$b;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a$b;->a:Lcom/miui/miapm/block/config/a;

    invoke-static {v0, p1}, Lcom/miui/miapm/block/config/a;->b(Lcom/miui/miapm/block/config/a;Z)Z

    return-object p0
.end method

.method public e(Z)Lcom/miui/miapm/block/config/a$b;
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/config/a$b;->a:Lcom/miui/miapm/block/config/a;

    invoke-static {v0, p1}, Lcom/miui/miapm/block/config/a;->a(Lcom/miui/miapm/block/config/a;Z)Z

    return-object p0
.end method
