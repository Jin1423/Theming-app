.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/s;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iput p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/s;->b:I

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/s;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/s;->a:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    iget v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/s;->b:I

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/s;->c:Z

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;->p(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IZ)V

    return-void
.end method
