.class Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded$Meeeddmedsm;
.super Landroid/widget/Scroller;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Meeeddmedsm"
.end annotation


# instance fields
.field Meeeddmedsm:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded$Meeeddmedsm;->Meeeddmedsm:I

    return-void
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 6

    iget v5, p0, Lcom/xiaomi/miglobaladsdk/internal/Mesmdeed/Mmmdded$Meeeddmedsm;->Meeeddmedsm:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-super/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void
.end method
