.class Lcom/android/thememanager/videoedit/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/thememanager/videoedit/i$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/android/thememanager/videoedit/i$a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/videoedit/i$a;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iput-object p2, p0, Lcom/android/thememanager/videoedit/i$a$a;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1d37

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iget-object v1, v1, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/i;->o(Lcom/android/thememanager/videoedit/i;)Landroid/util/LruCache;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iget-object v2, v2, Lcom/android/thememanager/videoedit/i$a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$a$a;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iget-object v1, v1, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    invoke-static {v1}, Lcom/android/thememanager/videoedit/i;->m(Lcom/android/thememanager/videoedit/i;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iget-object v2, v2, Lcom/android/thememanager/videoedit/i$a;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iget-object v1, v1, Lcom/android/thememanager/videoedit/i$a;->g:Lm4/c$a;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/thememanager/videoedit/i$a$a;->a:Landroid/graphics/Bitmap;

    invoke-interface {v1, v2}, Lm4/c$a;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v1, p0, Lcom/android/thememanager/videoedit/i$a$a;->b:Lcom/android/thememanager/videoedit/i$a;

    iget-object v2, v1, Lcom/android/thememanager/videoedit/i$a;->h:Lcom/android/thememanager/videoedit/i;

    iget-object v1, v1, Lcom/android/thememanager/videoedit/i$a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/thememanager/videoedit/i$a$a;->a:Landroid/graphics/Bitmap;

    invoke-static {v2, v1, v3}, Lcom/android/thememanager/videoedit/i;->s(Lcom/android/thememanager/videoedit/i;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
