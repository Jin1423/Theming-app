.class Lcom/scwang/smartrefresh/header/WaterDropHeader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/WaterDropHeader;->j(Le9/h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le9/h;

.field final synthetic b:Lcom/scwang/smartrefresh/header/WaterDropHeader;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/header/WaterDropHeader;Le9/h;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->b:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    iput-object p2, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->a:Le9/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->b:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->y(Lcom/scwang/smartrefresh/header/WaterDropHeader;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1e

    rem-int/lit16 v1, v1, 0x168

    invoke-static {v0, v1}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->z(Lcom/scwang/smartrefresh/header/WaterDropHeader;I)I

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->b:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->b:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->A(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->Refreshing:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->b:Lcom/scwang/smartrefresh/header/WaterDropHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/header/WaterDropHeader;->A(Lcom/scwang/smartrefresh/header/WaterDropHeader;)Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    move-result-object v0

    sget-object v1, Lcom/scwang/smartrefresh/layout/constant/RefreshState;->RefreshReleased:Lcom/scwang/smartrefresh/layout/constant/RefreshState;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/scwang/smartrefresh/header/WaterDropHeader$b;->a:Le9/h;

    invoke-interface {v0}, Le9/h;->getLayout()Landroid/view/ViewGroup;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
