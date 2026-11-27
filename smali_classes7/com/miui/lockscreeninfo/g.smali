.class public final synthetic Lcom/miui/lockscreeninfo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/lockscreeninfo/g;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/lockscreeninfo/g;->a:Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;

    invoke-static {v0}, Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;->a(Lcom/miui/lockscreeninfo/LockScreenInfoLayout$e;)V

    return-void
.end method
