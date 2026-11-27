.class public final enum Lcom/android/thememanager/basemodule/unzip/ImportException$Error;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/ImportException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/unzip/ImportException$Error;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

.field public static final enum IMPORT:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

.field public static final enum OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

.field public static final enum PATCH:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

.field public static final enum UNZIP:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/unzip/ImportException$Error;
    .locals 4

    sget-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->UNZIP:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->PATCH:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    sget-object v2, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->IMPORT:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    sget-object v3, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    const-string v1, "UNZIP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->UNZIP:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    const-string v1, "PATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->PATCH:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    const-string v1, "IMPORT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->IMPORT:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    const-string v1, "OTHER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->OTHER:Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-static {}, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->$values()[Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->$VALUES:[Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/unzip/ImportException$Error;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1013

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/unzip/ImportException$Error;
    .locals 2

    const/16 v0, 0x1012

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->$VALUES:[Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/unzip/ImportException$Error;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/unzip/ImportException$Error;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
