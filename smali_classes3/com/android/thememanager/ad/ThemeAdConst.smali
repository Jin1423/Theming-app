.class public interface abstract Lcom/android/thememanager/ad/ThemeAdConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/ad/ThemeAdConst$e;,
        Lcom/android/thememanager/ad/ThemeAdConst$AdVideoState;,
        Lcom/android/thememanager/ad/ThemeAdConst$b;,
        Lcom/android/thememanager/ad/ThemeAdConst$d;,
        Lcom/android/thememanager/ad/ThemeAdConst$a;,
        Lcom/android/thememanager/ad/ThemeAdConst$c;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "1.304.1.36"

.field public static final B:Ljava/lang/String; = "1.304.1.37"

.field public static final C:Ljava/lang/String; = "1.304.1.28"

.field public static final D:Ljava/lang/String; = "next"

.field public static final E:Ljava/lang/String; = "reload"

.field public static final F:Ljava/lang/String; = "manual"

.field public static final G:Ljava/lang/String; = "home"

.field public static final H:Ljava/lang/String; = "1.304.4.2"

.field public static final I:J = 0xbb8L

.field public static final J:J = 0xea60L

.field public static final a:I = 0x0

.field public static final b:I = 0x64

.field public static final c:I = 0x65

.field public static final d:I = 0x66

.field public static final e:I = 0x68

.field public static final f:I = 0xc8

.field public static final g:I = 0xc9

.field public static final h:I = 0x190

.field public static final i:I = 0x191

.field public static final j:J = 0x1f4L

.field public static final k:Ljava/lang/String; = "1.304.29.4"

.field public static final l:Ljava/lang/String; = "1.304.1.34"

.field public static final m:Ljava/lang/String; = "1.304.17.1"

.field public static final n:Ljava/lang/String; = "1.304.17.2"

.field public static final o:Ljava/lang/String; = "1.304.17.3"

.field public static final p:Ljava/lang/String; = "1.304.1.1"

.field public static final q:Ljava/lang/String; = "1.304.1.8"

.field public static final r:Ljava/lang/String; = "1.304.1.4"

.field public static final s:Ljava/lang/String; = "1.304.1.2"

.field public static final t:Ljava/lang/String; = "1.304.1.5"

.field public static final u:Ljava/lang/String; = "1.304.1.6"

.field public static final v:Ljava/lang/String; = "1.304.1.11"

.field public static final w:Ljava/lang/String; = "1.304.1.11_1"

.field public static final x:Ljava/lang/String; = "1.304.1.13"

.field public static final y:Ljava/lang/String; = "1.304.1.15"

.field public static final z:Ljava/lang/String; = "1.304.1.35"


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "settings_wallpaper"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    const-string v0, "1.304.1.1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x64

    return p0

    :cond_0
    const-string v0, "1.304.1.2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0xc8

    return p0

    :cond_1
    const-string v0, "1.304.1.15"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0xc9

    return p0

    :cond_2
    const-string v0, "1.304.1.4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x190

    return p0

    :cond_3
    const-string v0, "1.304.1.5"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x65

    return p0

    :cond_4
    const-string v0, "1.304.1.6"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x191

    return p0

    :cond_5
    const-string v0, "1.304.29.4"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x66

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gallery"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "photo"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
