.class public final synthetic Landroidx/window/area/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/window/area/WindowAreaControllerImpl$b;

.field public final synthetic b:Landroidx/window/area/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/area/WindowAreaControllerImpl$b;Landroidx/window/area/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/g;->a:Landroidx/window/area/WindowAreaControllerImpl$b;

    iput-object p2, p0, Landroidx/window/area/g;->b:Landroidx/window/area/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/window/area/g;->a:Landroidx/window/area/WindowAreaControllerImpl$b;

    iget-object v1, p0, Landroidx/window/area/g;->b:Landroidx/window/area/j;

    invoke-static {v0, v1}, Landroidx/window/area/WindowAreaControllerImpl$b;->a(Landroidx/window/area/WindowAreaControllerImpl$b;Landroidx/window/area/j;)V

    return-void
.end method
