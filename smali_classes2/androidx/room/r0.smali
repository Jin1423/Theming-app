.class public final synthetic Landroidx/room/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/room/a1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/room/a1;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/r0;->a:Landroidx/room/a1;

    iput-object p2, p0, Landroidx/room/r0;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/room/r0;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/room/r0;->a:Landroidx/room/a1;

    iget-object v1, p0, Landroidx/room/r0;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/room/r0;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Landroidx/room/a1;->i(Landroidx/room/a1;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
