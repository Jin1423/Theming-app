.class Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/thememanager/basemodule/utils/image/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;


# direct methods
.method constructor <init>(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x29ff

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->g(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->d(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->d(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->c(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/device/a;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->f(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->f(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->e(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v3}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->e(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v2}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->b(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public b(Landroid/util/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x29fe

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a$b;->a:Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;

    invoke-static {v1}, Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;->a(Lcom/android/thememanager/mine/settings/wallpaper/personalize/a;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
