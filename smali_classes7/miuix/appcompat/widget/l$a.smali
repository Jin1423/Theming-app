.class Lmiuix/appcompat/widget/l$a;
.super Lmiuix/internal/widget/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/l;-><init>(Landroid/content/Context;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic sa:Lmiuix/appcompat/widget/l;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/l;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/l$a;->sa:Lmiuix/appcompat/widget/l;

    invoke-direct {p0, p2}, Lmiuix/internal/widget/s;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected F0()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/l$a;->sa:Lmiuix/appcompat/widget/l;

    invoke-static {v0}, Lmiuix/appcompat/widget/l;->b(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/l$a;->sa:Lmiuix/appcompat/widget/l;

    invoke-static {v0}, Lmiuix/appcompat/widget/l;->b(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$b;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/widget/l$a;->sa:Lmiuix/appcompat/widget/l;

    invoke-interface {v0, v1}, Lmiuix/appcompat/widget/l$b;->a(Lmiuix/appcompat/widget/l;)V

    :cond_0
    return-void
.end method

.method protected G0(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l$a;->sa:Lmiuix/appcompat/widget/l;

    invoke-static {v0}, Lmiuix/appcompat/widget/l;->a(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/l$a;->sa:Lmiuix/appcompat/widget/l;

    invoke-static {v0}, Lmiuix/appcompat/widget/l;->a(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/appcompat/widget/l$c;->onMenuItemClick(Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method
