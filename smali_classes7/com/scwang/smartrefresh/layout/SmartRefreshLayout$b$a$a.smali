.class Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b$a;->a:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;

    iget-object p1, p1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout$b;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p1(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method
