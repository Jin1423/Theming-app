.class public Lcom/miui/miwallpaper/opengl/geo/c;
.super Lcom/miui/miwallpaper/opengl/ordinary/b;
.source "SourceFile"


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

    const-string v1, "uDistance"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->G:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uLodThres_Fac_Shadow_Highlight"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->H:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uPosT"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->I:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uSphereLens_Pos_Radius_NB"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->J:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uSphereLens2_Pos_Radius_NB"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->K:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uCapsuleLens_Pos_cosSin"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->L:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uCapsuleLens_Size_NB"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->M:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uRoundBoxLensRz_Pos_cosSin"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->N:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uRoundBoxLens_Size_NB_R"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->O:I

    iget-object v0, p0, Lcom/miui/miwallpaper/opengl/h;->c:Lcom/miui/miwallpaper/opengl/g;

    const-string v1, "uGlassScale_uInnerProgress"

    invoke-virtual {v0, v1}, Lcom/miui/miwallpaper/opengl/g;->f(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/miwallpaper/opengl/geo/c;->P:I

    return-void
.end method
