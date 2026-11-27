.class public final synthetic Lcom/miui/keyguard/editor/edit/wallpaper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->e:Z

    iput-object p6, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->g:Z

    iput-object p8, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->h:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->e:Z

    iget-object v5, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->f:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->g:Z

    iget-object v7, p0, Lcom/miui/keyguard/editor/edit/wallpaper/f;->h:Ljava/lang/Integer;

    invoke-static/range {v0 .. v7}, Lcom/miui/keyguard/editor/edit/wallpaper/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method
