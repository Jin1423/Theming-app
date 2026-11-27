.class public Lcom/android/thememanager/basemodule/model/v9/Cover;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final DYNAMIC_VIDEO_WALLPAPER:I = 0x7

.field public static final FOOT_ITEM:I = 0x7fffffff

.field public static final MIWALLPAPER:I = 0x5

.field public static final NORMAL_ONLINE_COVER:I = 0x0

.field public static final PHOTO_COVER:I = 0x2

.field public static final PRECUST_ONLINE_COVER:I = 0x1

.field public static final RECENTLY_COVER:I = 0x3

.field public static final SUPER_WALLPAPER:I = 0x8

.field public static final SYSTEM_COVER:I = 0x4

.field public static final VIDEO_WALLPAPER:I = 0x6

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public action:Ljava/lang/String;

.field public cover:Ljava/lang/String;

.field public displayCount:Ljava/lang/String;

.field public imageUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field private type:I

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/thememanager/basemodule/model/v9/Cover;->type:I

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 2

    const/16 v0, 0x1935

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/basemodule/model/v9/Cover;->type:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
