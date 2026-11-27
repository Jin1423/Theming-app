.class Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/floatingactivity/multiapp/d;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/app/AppCompatActivity;

.field final synthetic b:Lmiuix/appcompat/app/floatingactivity/multiapp/d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/app/floatingactivity/multiapp/d;Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->b:Lmiuix/appcompat/app/floatingactivity/multiapp/d;

    iput-object p2, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->H()Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->b:Lmiuix/appcompat/app/floatingactivity/multiapp/d;

    invoke-static {v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/d;->c(Lmiuix/appcompat/app/floatingactivity/multiapp/d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->F(I)I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->b:Lmiuix/appcompat/app/floatingactivity/multiapp/d;

    invoke-static {v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/d;->d(Lmiuix/appcompat/app/floatingactivity/multiapp/d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->J(I)I

    move-result v1

    if-le v1, v2, :cond_2

    :cond_0
    invoke-static {}, Lmiuix/appcompat/app/floatingactivity/a;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v1

    invoke-static {v0, v1}, Lmiuix/appcompat/app/floatingactivity/a;->j(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isInFloatingWindowMode()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->executeOpenEnterAnimation()V

    iget-object v1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->b:Lmiuix/appcompat/app/floatingactivity/multiapp/d;

    invoke-static {v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/d;->e(Lmiuix/appcompat/app/floatingactivity/multiapp/d;)I

    move-result v1

    iget-object v2, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/d$a;->b:Lmiuix/appcompat/app/floatingactivity/multiapp/d;

    invoke-static {v2}, Lmiuix/appcompat/app/floatingactivity/multiapp/d;->f(Lmiuix/appcompat/app/floatingactivity/multiapp/d;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher;->Y(ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
