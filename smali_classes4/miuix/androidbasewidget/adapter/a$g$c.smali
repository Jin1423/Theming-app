.class Lmiuix/androidbasewidget/adapter/a$g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/androidbasewidget/adapter/a$g;->b(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/androidbasewidget/adapter/a$g;


# direct methods
.method constructor <init>(Lmiuix/androidbasewidget/adapter/a$g;)V
    .locals 0

    iput-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g$c;->a:Lmiuix/androidbasewidget/adapter/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroidx/lifecycle/a0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/a0;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/n0;
        .end annotation
    .end param

    iget-object p1, p0, Lmiuix/androidbasewidget/adapter/a$g$c;->a:Lmiuix/androidbasewidget/adapter/a$g;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmiuix/androidbasewidget/adapter/a$g;->d(Z)V

    return-void
.end method
