.class public final synthetic Lmiuix/appcompat/app/floatingactivity/helper/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/floatingactivity/helper/l;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/floatingactivity/helper/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/j;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/j;->a:Lmiuix/appcompat/app/floatingactivity/helper/l;

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/floatingactivity/helper/l;->w(Lmiuix/appcompat/app/floatingactivity/helper/l;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
