.class public Lcom/miui/miwallpaper/opengl/guass/j;
.super Lcom/miui/miwallpaper/opengl/ordinary/b;
.source "SourceFile"


# instance fields
.field public G:I

.field public H:I

.field protected I:I


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    return-void
.end method


# virtual methods
.method protected j()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/b;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "noise_coeff"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/j;->I:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "isNeedAddSaturn"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/j;->G:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uShadowRatio"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/guass/j;->H:I

    return-void
.end method
