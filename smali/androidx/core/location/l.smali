.class public final synthetic Landroidx/core/location/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/location/j$f;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/j$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/location/l;->a:Landroidx/core/location/j$f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Landroidx/core/location/l;->a:Landroidx/core/location/j$f;

    invoke-static {v0}, Landroidx/core/location/j$f;->a(Landroidx/core/location/j$f;)V

    return-void
.end method
