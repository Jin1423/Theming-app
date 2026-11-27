.class Lmiuix/appcompat/internal/view/menu/context/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/HyperPopupWindow$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/context/e;->g(Landroid/os/IBinder;Landroid/view/View;FFLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/context/e;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/context/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/context/e$a;->a:Lmiuix/appcompat/internal/view/menu/context/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/context/e$a;->a:Lmiuix/appcompat/internal/view/menu/context/e;

    invoke-static {v0}, Lmiuix/appcompat/internal/view/menu/context/e;->a(Lmiuix/appcompat/internal/view/menu/context/e;)Lmiuix/appcompat/internal/view/menu/i;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/internal/view/menu/i;->N(Landroid/view/MenuItem;I)Z

    return-void
.end method
