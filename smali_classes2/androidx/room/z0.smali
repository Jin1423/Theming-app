.class public final synthetic Landroidx/room/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/room/a1;

.field public final synthetic b:Lg2/g;

.field public final synthetic c:Landroidx/room/d1;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/z0;->a:Landroidx/room/a1;

    iput-object p2, p0, Landroidx/room/z0;->b:Lg2/g;

    iput-object p3, p0, Landroidx/room/z0;->c:Landroidx/room/d1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/room/z0;->a:Landroidx/room/a1;

    iget-object v1, p0, Landroidx/room/z0;->b:Lg2/g;

    iget-object v2, p0, Landroidx/room/z0;->c:Landroidx/room/d1;

    invoke-static {v0, v1, v2}, Landroidx/room/a1;->n(Landroidx/room/a1;Lg2/g;Landroidx/room/d1;)V

    return-void
.end method
