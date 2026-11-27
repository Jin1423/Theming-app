.class public final synthetic Landroidx/window/area/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/window/area/WindowAreaControllerImpl$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/area/WindowAreaControllerImpl$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/area/h;->a:Landroidx/window/area/WindowAreaControllerImpl$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/window/area/h;->a:Landroidx/window/area/WindowAreaControllerImpl$b;

    invoke-static {v0}, Landroidx/window/area/WindowAreaControllerImpl$b;->b(Landroidx/window/area/WindowAreaControllerImpl$b;)V

    return-void
.end method
