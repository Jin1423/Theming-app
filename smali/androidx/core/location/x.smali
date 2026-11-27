.class public final synthetic Landroidx/core/location/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/core/location/j$m;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/core/location/j$m;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/location/x;->a:Landroidx/core/location/j$m;

    iput p2, p0, Landroidx/core/location/x;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/location/x;->a:Landroidx/core/location/j$m;

    iget v1, p0, Landroidx/core/location/x;->b:I

    invoke-static {v0, v1}, Landroidx/core/location/j$m;->f(Landroidx/core/location/j$m;I)V

    return-void
.end method
