.class public final synthetic Lcom/miui/clock/classic/c;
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


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/classic/c;->a:Lcom/miui/clock/classic/ClassicContentAreaView;

    iput p2, p0, Lcom/miui/clock/classic/c;->b:I

    iput-object p3, p0, Lcom/miui/clock/classic/c;->c:Landroid/view/View;

    iput p4, p0, Lcom/miui/clock/classic/c;->d:I

    iput p5, p0, Lcom/miui/clock/classic/c;->e:I

    iput p6, p0, Lcom/miui/clock/classic/c;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/miui/clock/classic/c;->a:Lcom/miui/clock/classic/ClassicContentAreaView;

    iget v1, p0, Lcom/miui/clock/classic/c;->b:I

    iget-object v2, p0, Lcom/miui/clock/classic/c;->c:Landroid/view/View;

    iget v3, p0, Lcom/miui/clock/classic/c;->d:I

    iget v4, p0, Lcom/miui/clock/classic/c;->e:I

    iget v5, p0, Lcom/miui/clock/classic/c;->f:I

    invoke-static/range {v0 .. v5}, Lcom/miui/clock/classic/ClassicContentAreaView;->b(Lcom/miui/clock/classic/ClassicContentAreaView;ILandroid/view/View;III)V

    return-void
.end method
