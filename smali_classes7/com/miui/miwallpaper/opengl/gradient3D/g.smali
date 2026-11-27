.class public Lcom/miui/miwallpaper/opengl/gradient3D/g;
.super Lcom/miui/miwallpaper/opengl/ordinary/b;
.source "SourceFile"


# instance fields
.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/gradient3D/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/b;-><init>(Lcom/miui/miwallpaper/opengl/g;)V

    return-void
.end method


# virtual methods
.method protected j()V
    .locals 2

    invoke-super {p0}, Lcom/miui/miwallpaper/opengl/ordinary/b;->j()V

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uProgress"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/g;->G:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPattern"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/g;->H:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uOctave"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/g;->I:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uFrequency"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/gradient3D/g;->J:I

    return-void
.end method
