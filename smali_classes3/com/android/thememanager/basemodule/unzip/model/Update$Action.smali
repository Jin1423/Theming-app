.class public final enum Lcom/android/thememanager/basemodule/unzip/model/Update$Action;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/unzip/model/Update;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/unzip/model/Update$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

.field public static final enum CREATE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

.field public static final enum DELETE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

.field public static final enum KEEP:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

.field public static final enum REPLACE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

.field public static final enum UPDATE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/unzip/model/Update$Action;
    .locals 5

    sget-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->UPDATE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->CREATE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    sget-object v2, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->DELETE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    sget-object v3, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->REPLACE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    sget-object v4, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->KEEP:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    const-string v1, "UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->UPDATE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    const-string v1, "CREATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->CREATE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    const-string v1, "DELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->DELETE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    const-string v1, "REPLACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->REPLACE:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    new-instance v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    const-string v1, "KEEP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->KEEP:Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-static {}, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->$values()[Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->$VALUES:[Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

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

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/unzip/model/Update$Action;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x104b

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/unzip/model/Update$Action;
    .locals 2

    const/16 v0, 0x104a

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->$VALUES:[Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/unzip/model/Update$Action;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/unzip/model/Update$Action;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
