.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/q;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput-boolean p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/q;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/q;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget-boolean v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/q;->b:Z

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->d(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V

    return-void
.end method
