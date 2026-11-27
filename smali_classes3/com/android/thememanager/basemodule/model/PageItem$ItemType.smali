.class public final enum Lcom/android/thememanager/basemodule/model/PageItem$ItemType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/PageItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/model/PageItem$ItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum ADTAG:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum BUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum EXCHANGE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum HOTCOLORS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum HOTWORDS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum LOCALMULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum MESSAGE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum PICTURE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum PURCHASE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum SHOPWINDOWNEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum UNKNOWN:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum WEBVIEWHTML:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

.field public static final enum WEBVIEWURL:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;
    .locals 17

    sget-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v2, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->BUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v3, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->WEBVIEWURL:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v4, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->WEBVIEWHTML:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v5, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MESSAGE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v6, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->PURCHASE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v7, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->PICTURE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v8, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->EXCHANGE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v9, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->HOTWORDS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v10, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v11, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOWNEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v12, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v13, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v14, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->HOTCOLORS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v15, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->LOCALMULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    sget-object v16, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->ADTAG:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    filled-new-array/range {v0 .. v16}, [Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->UNKNOWN:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "SHOPWINDOW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "BUTTON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->BUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "WEBVIEWURL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->WEBVIEWURL:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "WEBVIEWHTML"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->WEBVIEWHTML:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "MESSAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MESSAGE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "PURCHASE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->PURCHASE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "PICTURE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->PICTURE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "EXCHANGE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->EXCHANGE:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "HOTWORDS"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->HOTWORDS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "MULTIPLEBUTTON"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "SHOPWINDOWNEW"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->SHOPWINDOWNEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "MULTIPLESUBJECT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->MULTIPLESUBJECT:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "TITLENEW"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->TITLENEW:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "HOTCOLORS"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->HOTCOLORS:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "LOCALMULTIPLEBUTTON"

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->LOCALMULTIPLEBUTTON:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    new-instance v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    const-string v1, "ADTAG"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->ADTAG:Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->$values()[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->$VALUES:[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/PageItem$ItemType;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x19d0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;
    .locals 2

    const/16 v0, 0x19cf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->$VALUES:[Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/model/PageItem$ItemType;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/model/PageItem$ItemType;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
