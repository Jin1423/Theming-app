.class public final synthetic Landroidx/window/layout/adapter/extensions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/extensions/core/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend$a;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/extensions/a;->a:Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/window/layout/adapter/extensions/a;->a:Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend$a;

    check-cast p1, Landroidx/window/extensions/layout/WindowLayoutInfo;

    invoke-static {v0, p1}, Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend;->c(Landroidx/window/layout/adapter/extensions/ExtensionWindowLayoutInfoBackend$a;Landroidx/window/extensions/layout/WindowLayoutInfo;)V

    return-void
.end method
