.class public final synthetic Landroidx/media3/common/util/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/common/util/d0$e;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/common/util/d0$e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/util/i0;->a:Landroidx/media3/common/util/d0$e;

    iput-object p2, p0, Landroidx/media3/common/util/i0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/util/i0;->a:Landroidx/media3/common/util/d0$e;

    iget-object v1, p0, Landroidx/media3/common/util/i0;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/media3/common/util/d0$e;->a(Landroidx/media3/common/util/d0$e;Landroid/content/Context;)V

    return-void
.end method
