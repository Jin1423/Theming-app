.class public final synthetic Lcom/miui/clock/classic/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/classic/ClassicContentAreaView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/d;->a:Lcom/miui/clock/classic/ClassicContentAreaView;

    iput p2, p0, Lcom/miui/clock/classic/d;->b:I

    iput-object p3, p0, Lcom/miui/clock/classic/d;->c:Landroid/view/View;

    iput p4, p0, Lcom/miui/clock/classic/d;->d:I

    iput p5, p0, Lcom/miui/clock/classic/d;->e:I

    iput p6, p0, Lcom/miui/clock/classic/d;->f:I

    iput p7, p0, Lcom/miui/clock/classic/d;->g:I

    iput p8, p0, Lcom/miui/clock/classic/d;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/miui/clock/classic/d;->a:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget v1, p0, Lcom/miui/clock/classic/d;->b:I

    iget-object v2, p0, Lcom/miui/clock/classic/d;->c:Landroid/view/View;

    iget v3, p0, Lcom/miui/clock/classic/d;->d:I

    iget v4, p0, Lcom/miui/clock/classic/d;->e:I

    iget v5, p0, Lcom/miui/clock/classic/d;->f:I

    iget v6, p0, Lcom/miui/clock/classic/d;->g:I

    iget v7, p0, Lcom/miui/clock/classic/d;->h:I

    invoke-static/range {v0 .. v7}, Lcom/miui/clock/classic/ClassicContentAreaView;->a(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;IIIII)V

    return-void
.end method
