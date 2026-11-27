.class Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;
.super Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "o"
.end annotation


# instance fields
.field final synthetic k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            "this$0",
            "withDepthBuffer"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$o;->k:Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView$d;-><init>(Lcom/miui/keyguard/editor/edit/wallpaper/GLTextureView;IIIIII)V

    return-void
.end method
