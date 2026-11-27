.class Lmiuix/bottomsheet/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetBehavior$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomsheet/h;->g()Landroid/widget/FrameLayout;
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

    iput-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    invoke-static {p1}, Lmiuix/bottomsheet/h;->access$700(Lmiuix/bottomsheet/h;)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/bottomsheet/h;->access$302(Lmiuix/bottomsheet/h;Z)Z

    iget-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    invoke-static {p1}, Lmiuix/bottomsheet/h;->access$400(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$l;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    invoke-static {p1}, Lmiuix/bottomsheet/h;->access$400(Lmiuix/bottomsheet/h;)Lmiuix/bottomsheet/h$l;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/bottomsheet/h$l;->a()V

    :cond_0
    iget-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    invoke-static {p1}, Lmiuix/bottomsheet/h;->access$500(Lmiuix/bottomsheet/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/bottomsheet/h$c;->a:Lmiuix/bottomsheet/h;

    invoke-static {p1}, Lmiuix/bottomsheet/h;->access$600(Lmiuix/bottomsheet/h;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/bottomsheet/h$i;->a(Landroid/view/View;)V

    :cond_1
    return-void
.end method
