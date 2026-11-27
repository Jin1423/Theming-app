.class Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->G(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;


# direct methods
.method constructor <init>(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;->a:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;->a:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->B(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;->a:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->C(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;->a:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-static {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->D(Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;)Landroid/widget/RelativeLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader$a;->a:Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/header/fungame/FunGameHeader;->I()V

    return-void
.end method
