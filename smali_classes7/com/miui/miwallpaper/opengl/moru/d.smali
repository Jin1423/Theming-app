.class public Lcom/miui/miwallpaper/opengl/moru/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/miwallpaper/opengl/moru/d$e;,
        Lcom/miui/miwallpaper/opengl/moru/d$d;,
        Lcom/miui/miwallpaper/opengl/moru/d$f;,
        Lcom/miui/miwallpaper/opengl/moru/d$a;,
        Lcom/miui/miwallpaper/opengl/moru/d$c;,
        Lcom/miui/miwallpaper/opengl/moru/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/miui/miwallpaper/opengl/moru/d$b;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/miui/miwallpaper/opengl/moru/d$c;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/opengl/moru/d$c;-><init>(Lcom/miui/miwallpaper/opengl/moru/d;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/miui/miwallpaper/opengl/moru/d$a;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/opengl/moru/d$a;-><init>(Lcom/miui/miwallpaper/opengl/moru/d;)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/miui/miwallpaper/opengl/moru/d$f;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/opengl/moru/d$f;-><init>(Lcom/miui/miwallpaper/opengl/moru/d;)V

    return-object p1

    :cond_2
    new-instance p1, Lcom/miui/miwallpaper/opengl/moru/d$d;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/opengl/moru/d$d;-><init>(Lcom/miui/miwallpaper/opengl/moru/d;)V

    return-object p1

    :cond_3
    new-instance p1, Lcom/miui/miwallpaper/opengl/moru/d$e;

    invoke-direct {p1, p0}, Lcom/miui/miwallpaper/opengl/moru/d$e;-><init>(Lcom/miui/miwallpaper/opengl/moru/d;)V

    return-object p1
.end method
