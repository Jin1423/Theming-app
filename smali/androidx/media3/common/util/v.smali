.class public final synthetic Landroidx/media3/common/util/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/common/util/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/util/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/v;->a:Landroidx/media3/common/util/x;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/common/util/v;->a:Landroidx/media3/common/util/x;

    invoke-static {v0, p1}, Landroidx/media3/common/util/x;->b(Landroidx/media3/common/util/x;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
