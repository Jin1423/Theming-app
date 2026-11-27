.class Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b$a;->a:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b$a;->a:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;

    iget-object v0, v0, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader$b;->b:Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;

    invoke-static {v0}, Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;->z(Lcom/scwang/smartrefresh/layout/header/BezierRadarHeader;)Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/header/bezierradar/RoundProgressView;->c()V

    return-void
.end method
