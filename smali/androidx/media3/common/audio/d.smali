.class public final synthetic Landroidx/media3/common/audio/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/media3/common/util/m;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/media3/common/util/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/audio/d;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/common/audio/d;->b:Landroidx/media3/common/util/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/audio/d;->a:Landroid/content/Context;

    iget-object v1, p0, Landroidx/media3/common/audio/d;->b:Landroidx/media3/common/util/m;

    invoke-static {v0, v1}, Landroidx/media3/common/audio/e;->a(Landroid/content/Context;Landroidx/media3/common/util/m;)V

    return-void
.end method
