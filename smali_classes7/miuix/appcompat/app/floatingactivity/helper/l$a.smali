.class Lmiuix/appcompat/app/floatingactivity/helper/l$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/floatingactivity/helper/l;->g(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/floatingactivity/helper/l;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->y(Lmiuix/appcompat/app/floatingactivity/helper/l;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->z(Lmiuix/appcompat/app/floatingactivity/helper/l;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    iget-object p1, p1, Lmiuix/appcompat/app/floatingactivity/helper/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->E(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->F(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {p1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->G(Lmiuix/appcompat/app/floatingactivity/helper/l;)V

    iget-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$a;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lmiuix/appcompat/app/floatingactivity/helper/l;->H(Lmiuix/appcompat/app/floatingactivity/helper/l;ZI)V

    :cond_0
    return v0
.end method
