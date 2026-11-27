.class public Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Meeeddmedsm:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;->Meeeddmedsm:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Meeeddmedsm(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public Meeeddmedsm(Ljava/util/List;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mddsesesmd;->Meeeddmedsm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
