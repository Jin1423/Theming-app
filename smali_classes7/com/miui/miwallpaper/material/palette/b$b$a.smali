.class Lcom/miui/miwallpaper/material/palette/b$b$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/miwallpaper/material/palette/b$b;->f(Lcom/miui/miwallpaper/material/palette/b$d;)Landroid/os/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Lcom/miui/miwallpaper/material/palette/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/miwallpaper/material/palette/b$d;

.field final synthetic b:Lcom/miui/miwallpaper/material/palette/b$b;


# direct methods
.method constructor <init>(Lcom/miui/miwallpaper/material/palette/b$b;Lcom/miui/miwallpaper/material/palette/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/material/palette/b$b$a;->b:Lcom/miui/miwallpaper/material/palette/b$b;

    iput-object p2, p0, Lcom/miui/miwallpaper/material/palette/b$b$a;->a:Lcom/miui/miwallpaper/material/palette/b$d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b;
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/miui/miwallpaper/material/palette/b$b$a;->b:Lcom/miui/miwallpaper/material/palette/b$b;

    invoke-virtual {p1}, Lcom/miui/miwallpaper/material/palette/b$b;->g()Lcom/miui/miwallpaper/material/palette/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Palette"

    const-string v1, "Exception thrown during async generate"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method protected b(Lcom/miui/miwallpaper/material/palette/b;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/material/palette/b$b$a;->a:Lcom/miui/miwallpaper/material/palette/b$d;

    invoke-interface {v0, p1}, Lcom/miui/miwallpaper/material/palette/b$d;->a(Lcom/miui/miwallpaper/material/palette/b;)V

    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/material/palette/b$b$a;->a([Landroid/graphics/Bitmap;)Lcom/miui/miwallpaper/material/palette/b;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/miui/miwallpaper/material/palette/b;

    invoke-virtual {p0, p1}, Lcom/miui/miwallpaper/material/palette/b$b$a;->b(Lcom/miui/miwallpaper/material/palette/b;)V

    return-void
.end method
