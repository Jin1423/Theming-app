.class public final Lcom/miui/miapm/block/util/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/miapm/block/util/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field a:Ly7/c;

.field b:Lcom/miui/miapm/block/util/b$d;

.field c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/miui/miapm/block/util/b$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ly7/c;Lcom/miui/miapm/block/util/b$d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    iput-object p1, p0, Lcom/miui/miapm/block/util/b$d;->a:Ly7/c;

    iput-object p2, p0, Lcom/miui/miapm/block/util/b$d;->b:Lcom/miui/miapm/block/util/b$d;

    return-void
.end method

.method static synthetic a(Lcom/miui/miapm/block/util/b$d;)I
    .locals 0

    invoke-direct {p0}, Lcom/miui/miapm/block/util/b$d;->d()I

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/miui/miapm/block/util/b$d;Lcom/miui/miapm/block/util/b$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miapm/block/util/b$d;->c(Lcom/miui/miapm/block/util/b$d;)V

    return-void
.end method

.method private c(Lcom/miui/miapm/block/util/b$d;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method private d()I
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/util/b$d;->a:Ly7/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, v0, Ly7/c;->c:I

    :goto_0
    return v0
.end method

.method private e()Z
    .locals 1

    iget-object v0, p0, Lcom/miui/miapm/block/util/b$d;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method
