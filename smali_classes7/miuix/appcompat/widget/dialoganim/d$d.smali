.class Lmiuix/appcompat/widget/dialoganim/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/dialoganim/d;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/u$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lmiuix/appcompat/app/u$e;

.field final synthetic c:Landroid/view/View$OnLayoutChangeListener;

.field final synthetic d:Lmiuix/appcompat/widget/dialoganim/d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/dialoganim/d;ZLmiuix/appcompat/app/u$e;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/widget/dialoganim/d$d;->d:Lmiuix/appcompat/widget/dialoganim/d;

    iput-boolean p2, p0, Lmiuix/appcompat/widget/dialoganim/d$d;->a:Z

    iput-object p3, p0, Lmiuix/appcompat/widget/dialoganim/d$d;->b:Lmiuix/appcompat/app/u$e;

    iput-object p4, p0, Lmiuix/appcompat/widget/dialoganim/d$d;->c:Landroid/view/View$OnLayoutChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v0, Lmiuix/appcompat/widget/dialoganim/d$d;->d:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v2, p1}, Lmiuix/appcompat/widget/dialoganim/d;->i(Lmiuix/appcompat/widget/dialoganim/d;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Lmiuix/appcompat/widget/dialoganim/d$d;->d:Lmiuix/appcompat/widget/dialoganim/d;

    invoke-static {v3}, Lmiuix/appcompat/widget/dialoganim/d;->j(Lmiuix/appcompat/widget/dialoganim/d;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onLayoutChange: contentView.height <= 0, contentViewMargins: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PhoneDialogAnim"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sub-int v3, p5, p3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lmiuix/appcompat/widget/dialoganim/d;->k(Landroid/view/View;IZ)V

    iget-object v3, v0, Lmiuix/appcompat/widget/dialoganim/d$d;->d:Lmiuix/appcompat/widget/dialoganim/d;

    iget-boolean v4, v0, Lmiuix/appcompat/widget/dialoganim/d$d;->a:Z

    iget-object v5, v0, Lmiuix/appcompat/widget/dialoganim/d$d;->b:Lmiuix/appcompat/app/u$e;

    iget-object v6, v0, Lmiuix/appcompat/widget/dialoganim/d$d;->c:Landroid/view/View$OnLayoutChangeListener;

    const/4 v7, 0x0

    move-object p2, v3

    move-object p3, p1

    move p4, v2

    move p5, v7

    move p6, v4

    move-object p7, v5

    move-object/from16 p8, v6

    invoke-static/range {p2 .. p8}, Lmiuix/appcompat/widget/dialoganim/d;->l(Lmiuix/appcompat/widget/dialoganim/d;Landroid/view/View;IIZLmiuix/appcompat/app/u$e;Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
