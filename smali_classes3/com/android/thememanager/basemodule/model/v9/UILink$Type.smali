.class public final enum Lcom/android/thememanager/basemodule/model/v9/UILink$Type;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/basemodule/model/v9/UILink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/model/v9/UILink$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum APP_LOCAL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum EXTERNAL_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum NONE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum PAY_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum SEARCH:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum SUBJECT:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

.field public static final enum UI_PAGE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;


# instance fields
.field public final code:Ljava/lang/Integer;

.field public final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/android/thememanager/basemodule/model/v9/UILink$Type;
    .locals 9

    sget-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->NONE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->UI_PAGE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v2, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v3, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->EXTERNAL_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v4, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->APP_LOCAL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v5, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PAY_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v6, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v7, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->SUBJECT:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    sget-object v8, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->SEARCH:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    filled-new-array/range {v0 .. v8}, [Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->NONE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "UI_PAGE"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->UI_PAGE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "HREF"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "EXTERNAL_HREF"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->EXTERNAL_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "APP_LOCAL"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->APP_LOCAL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PAY_HREF"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PAY_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "PRODUCT_DETAIL"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SUBJECT"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->SUBJECT:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    new-instance v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SEARCH"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->SEARCH:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {}, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->$values()[Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->$VALUES:[Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "value",
            "code"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->code:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(I)Lcom/android/thememanager/basemodule/model/v9/UILink$Type;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    const/16 v0, 0x1951

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    packed-switch p0, :pswitch_data_0

    .line 2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unexpected value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    throw v1

    .line 3
    :pswitch_0
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PAY_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 4
    :pswitch_1
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->SEARCH:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 5
    :pswitch_2
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->SUBJECT:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 6
    :pswitch_3
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->PRODUCT_DETAIL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 7
    :pswitch_4
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->APP_LOCAL:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 8
    :pswitch_5
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->EXTERNAL_HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 9
    :pswitch_6
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->HREF:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 10
    :pswitch_7
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->UI_PAGE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    .line 11
    :pswitch_8
    sget-object p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->NONE:Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/model/v9/UILink$Type;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1950

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    .line 1
    const-class v1, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/model/v9/UILink$Type;
    .locals 2

    const/16 v0, 0x194f

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->$VALUES:[Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-virtual {v1}, [Lcom/android/thememanager/basemodule/model/v9/UILink$Type;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/model/v9/UILink$Type;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
