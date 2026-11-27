.class Lmiuix/appcompat/app/j0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/j0;


# direct methods
.method private constructor <init>(Lmiuix/appcompat/app/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lmiuix/appcompat/app/j0;Lmiuix/appcompat/app/j0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lmiuix/appcompat/app/j0$d;-><init>(Lmiuix/appcompat/app/j0;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->w()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/j0;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/e;->P(Lmiuix/appcompat/internal/view/menu/i;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0}, Lmiuix/appcompat/app/e;->e()Lmiuix/appcompat/internal/view/menu/i;

    move-result-object v0

    iget-object v2, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Lmiuix/appcompat/app/j0;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v2, v3, v1, v0}, Lmiuix/appcompat/app/j0;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    iget-object v1, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/e;->P(Lmiuix/appcompat/internal/view/menu/i;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/e;->P(Lmiuix/appcompat/internal/view/menu/i;)V

    :goto_1
    iget-object v0, p0, Lmiuix/appcompat/app/j0$d;->a:Lmiuix/appcompat/app/j0;

    const/16 v1, -0x12

    invoke-static {v0, v1}, Lmiuix/appcompat/app/j0;->X(Lmiuix/appcompat/app/j0;I)B

    return-void
.end method
