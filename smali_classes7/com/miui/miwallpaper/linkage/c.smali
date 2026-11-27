.class public Lcom/miui/miwallpaper/linkage/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:I = 0x960


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "lockFrame"
    .end annotation
.end field

.field d:Lcom/miui/miwallpaper/linkage/d;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "aodToLockAnim"
    .end annotation
.end field

.field e:Lcom/miui/miwallpaper/linkage/d;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "lockToAodAnim"
    .end annotation
.end field

.field f:Lcom/miui/miwallpaper/linkage/d;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "lockToHomeAnim"
    .end annotation
.end field

.field g:Lcom/miui/miwallpaper/linkage/d;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "homeToLockAnim"
    .end annotation
.end field

.field h:Lcom/miui/miwallpaper/linkage/d;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "homeToAodAnim"
    .end annotation
.end field

.field i:Lcom/miui/miwallpaper/linkage/d;
    .annotation runtime Lcom/google/gson/annotations/c;
        value = "aodToHomeAnim"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;Lcom/miui/miwallpaper/linkage/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/miwallpaper/linkage/c;->c:I

    iput-object p2, p0, Lcom/miui/miwallpaper/linkage/c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/miwallpaper/linkage/c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/miui/miwallpaper/linkage/c;->d:Lcom/miui/miwallpaper/linkage/d;

    iput-object p5, p0, Lcom/miui/miwallpaper/linkage/c;->e:Lcom/miui/miwallpaper/linkage/d;

    iput-object p6, p0, Lcom/miui/miwallpaper/linkage/c;->f:Lcom/miui/miwallpaper/linkage/d;

    iput-object p7, p0, Lcom/miui/miwallpaper/linkage/c;->g:Lcom/miui/miwallpaper/linkage/d;

    iput-object p8, p0, Lcom/miui/miwallpaper/linkage/c;->h:Lcom/miui/miwallpaper/linkage/d;

    iput-object p9, p0, Lcom/miui/miwallpaper/linkage/c;->i:Lcom/miui/miwallpaper/linkage/d;

    return-void
.end method


# virtual methods
.method public a()Lcom/miui/miwallpaper/linkage/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->i:Lcom/miui/miwallpaper/linkage/d;

    return-object v0
.end method

.method public b()Lcom/miui/miwallpaper/linkage/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->d:Lcom/miui/miwallpaper/linkage/d;

    return-object v0
.end method

.method public c()Lcom/miui/miwallpaper/linkage/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->h:Lcom/miui/miwallpaper/linkage/d;

    return-object v0
.end method

.method public d()Lcom/miui/miwallpaper/linkage/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->g:Lcom/miui/miwallpaper/linkage/d;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/miui/miwallpaper/linkage/c;->c:I

    return v0
.end method

.method public f()Lcom/miui/miwallpaper/linkage/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->e:Lcom/miui/miwallpaper/linkage/d;

    return-object v0
.end method

.method public g()Lcom/miui/miwallpaper/linkage/a;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->f:Lcom/miui/miwallpaper/linkage/d;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/miwallpaper/linkage/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/linkage/c;->b:Ljava/lang/String;

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/miwallpaper/linkage/c;->a:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/n0;
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->D(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
