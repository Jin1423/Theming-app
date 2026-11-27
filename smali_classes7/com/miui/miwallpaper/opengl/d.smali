.class public abstract Lcom/miui/miwallpaper/opengl/d;
.super Lcom/miui/miwallpaper/opengl/ordinary/e;
.source "SourceFile"


# instance fields
.field protected final p:I

.field protected final q:I

.field protected r:I

.field protected volatile s:Z

.field protected t:Landroid/app/KeyguardManager;

.field public final u:I


# direct methods
.method public constructor <init>(Lcom/miui/miwallpaper/opengl/c;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/miui/miwallpaper/opengl/ordinary/e;-><init>(Lcom/miui/miwallpaper/opengl/ordinary/a;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/miwallpaper/opengl/d;->p:I

    const/16 v1, 0x78

    iput v1, p0, Lcom/miui/miwallpaper/opengl/d;->q:I

    iput v0, p0, Lcom/miui/miwallpaper/opengl/d;->r:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    iget-object p1, p1, Lcom/miui/miwallpaper/opengl/g;->a:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/miui/miwallpaper/opengl/d;->t:Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lcom/miui/miwallpaper/opengl/d;->u:I

    return-void
.end method


# virtual methods
.method public L()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/miui/miwallpaper/opengl/d;->r:I

    return-void
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/miwallpaper/opengl/d;->s:Z

    return v0
.end method
