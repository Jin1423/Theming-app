.class Lmiuix/bottomsheet/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/h;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/bottomsheet/h;


# direct methods
.method constructor <init>(Lmiuix/bottomsheet/h;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lmiuix/bottomsheet/h$g;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/bottomsheet/h$g;->d()V

    return-void
.end method

.method private synthetic d()V
    .locals 1

    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1600(Lmiuix/bottomsheet/h;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1300(Lmiuix/bottomsheet/h;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$900(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/BottomSheetView;

    move-result-object v0

    iget-object v1, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v1}, Lmiuix/bottomsheet/h;->access$1300(Lmiuix/bottomsheet/h;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$1500(Lmiuix/bottomsheet/h;)Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lmiuix/bottomsheet/i;

    invoke-direct {v1, p0}, Lmiuix/bottomsheet/i;-><init>(Lmiuix/bottomsheet/h$g;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmiuix/bottomsheet/h;->access$302(Lmiuix/bottomsheet/h;Z)Z

    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$400(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/bottomsheet/h$g;->a:Lmiuix/bottomsheet/h;

    invoke-static {v0}, Lmiuix/bottomsheet/h;->access$400(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$l;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/bottomsheet/h$l;->a()V

    :cond_0
    return-void
.end method
