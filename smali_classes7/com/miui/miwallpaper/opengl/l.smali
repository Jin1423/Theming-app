.class public Lcom/miui/miwallpaper/opengl/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2601

    .line 17
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->a:I

    .line 18
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->b:I

    const/16 v0, 0x2901

    .line 19
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->c:I

    .line 20
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->d:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/miui/miwallpaper/opengl/l;->a:I

    .line 3
    iput p2, p0, Lcom/miui/miwallpaper/opengl/l;->b:I

    .line 4
    iput p3, p0, Lcom/miui/miwallpaper/opengl/l;->c:I

    .line 5
    iput p4, p0, Lcom/miui/miwallpaper/opengl/l;->d:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2601

    .line 7
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->a:I

    .line 8
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->b:I

    const/16 v0, 0x2901

    .line 9
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->c:I

    .line 10
    iput v0, p0, Lcom/miui/miwallpaper/opengl/l;->d:I

    .line 11
    sget-object v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->PRISM:Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;

    iget v0, v0, Lcom/miui/miwallpaper/opengl/moru/MoruGlassParam;->index:I

    if-ne p1, v0, :cond_0

    const/16 p1, 0x2701

    .line 12
    iput p1, p0, Lcom/miui/miwallpaper/opengl/l;->b:I

    .line 13
    iput p1, p0, Lcom/miui/miwallpaper/opengl/l;->a:I

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x812f

    .line 14
    iput p1, p0, Lcom/miui/miwallpaper/opengl/l;->d:I

    .line 15
    iput p1, p0, Lcom/miui/miwallpaper/opengl/l;->c:I

    :cond_1
    return-void
.end method
