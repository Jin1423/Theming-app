.class Lmiuix/internal/widget/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/internal/widget/b;->P(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/internal/widget/b;


# direct methods
.method constructor <init>(Lmiuix/internal/widget/b;)V
    .locals 0

    iput-object p1, p0, Lmiuix/internal/widget/b$f;->a:Lmiuix/internal/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/internal/widget/b$f;->a:Lmiuix/internal/widget/b;

    iget-boolean v0, p1, Lmiuix/internal/widget/b;->O:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmiuix/internal/widget/b;->b:Landroidx/appcompat/app/o;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method
