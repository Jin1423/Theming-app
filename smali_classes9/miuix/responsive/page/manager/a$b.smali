.class Lmiuix/responsive/page/manager/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/responsive/page/manager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Lmiuix/responsive/page/manager/a;

.field final synthetic b:Lmiuix/responsive/page/manager/a;


# direct methods
.method public constructor <init>(Lmiuix/responsive/page/manager/a;Lmiuix/responsive/page/manager/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/responsive/page/manager/a$b;->b:Lmiuix/responsive/page/manager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiuix/responsive/page/manager/a$b;->a:Lmiuix/responsive/page/manager/a;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/m0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/m0;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lmiuix/responsive/page/manager/a$b;->a:Lmiuix/responsive/page/manager/a;

    invoke-virtual {v0}, Lmiuix/responsive/page/manager/a;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/responsive/page/manager/a$b;->a:Lmiuix/responsive/page/manager/a;

    return-void
.end method
