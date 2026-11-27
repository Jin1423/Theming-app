.class Lmiuix/appcompat/app/floatingactivity/helper/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/app/floatingactivity/helper/l;->i0()V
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

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$c;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$c;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->I(Lmiuix/appcompat/app/floatingactivity/helper/l;)Lmiuix/appcompat/app/floatingactivity/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/l$c;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/helper/l;->I(Lmiuix/appcompat/app/floatingactivity/helper/l;)Lmiuix/appcompat/app/floatingactivity/h;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/h;->b()V

    :cond_0
    return-void
.end method
