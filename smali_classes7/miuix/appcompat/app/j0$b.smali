.class Lmiuix/appcompat/app/j0$b;
.super Lmiuix/responsive/page/manager/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/j0;->i0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lmiuix/appcompat/app/j0;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/j0;Lpc/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/j0$b;->j:Lmiuix/appcompat/app/j0;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/a;-><init>(Lpc/a;)V

    return-void
.end method


# virtual methods
.method protected g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$b;->j:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
