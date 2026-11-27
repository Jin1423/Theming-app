.class public Lcom/miui/miwallpaper/opengl/moru/e;
.super Lcom/miui/miwallpaper/opengl/ordinary/b;
.source "SourceFile"


# static fields
.field protected static final S:Ljava/lang/String; = "normalTex"

.field protected static final T:Ljava/lang/String; = "uDarkness"

.field protected static final U:Ljava/lang/String; = "uDisplacement"

.field protected static final V:Ljava/lang/String; = "uLight"

.field protected static final W:Ljava/lang/String; = "uNormalScaleXYThickDis"

.field protected static final X:Ljava/lang/String; = "uAspIORLightShadow"

.field protected static final Y:Ljava/lang/String; = "uNormalOffsetXY"

.field protected static final Z:Ljava/lang/String; = "uSurfaceRatio"


# instance fields
.field protected G:I

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field protected M:I

.field protected N:I

.field protected O:I

.field protected P:I

.field protected Q:I

.field protected R:I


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

    const-string v1, "uDisplacement"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->I:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uLight"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->H:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uNormalScaleXYThickDis"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->J:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uNormalOffsetXY"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->M:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uAspIORLightShadow"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->K:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "normalTex"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->L:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uDarkness"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->N:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uSurfaceRatio"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->O:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uSaturnContrast"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->P:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uProgress"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->Q:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "normalMaskTex"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->R:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uSaturnProgress"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/moru/e;->G:I

    return-void
.end method
