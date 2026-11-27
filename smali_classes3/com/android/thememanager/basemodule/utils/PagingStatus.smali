.class public final enum Lcom/android/thememanager/basemodule/utils/PagingStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/basemodule/utils/PagingStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/basemodule/utils/PagingStatus;

.field public static final enum Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

.field public static final enum End:Lcom/android/thememanager/basemodule/utils/PagingStatus;

.field public static final enum Loading:Lcom/android/thememanager/basemodule/utils/PagingStatus;


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/basemodule/utils/PagingStatus;
    .locals 3

    sget-object v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Loading:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    sget-object v2, Lcom/android/thememanager/basemodule/utils/PagingStatus;->End:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    filled-new-array {v0, v1, v2}, [Lcom/android/thememanager/basemodule/utils/PagingStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;

    const-string v1, "Complete"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/PagingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Complete:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;

    const-string v1, "Loading"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/PagingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;->Loading:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    new-instance v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;

    const-string v1, "End"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/thememanager/basemodule/utils/PagingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;->End:Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {}, Lcom/android/thememanager/basemodule/utils/PagingStatus;->$values()[Lcom/android/thememanager/basemodule/utils/PagingStatus;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;->$VALUES:[Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/basemodule/utils/PagingStatus;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/basemodule/utils/PagingStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x3c0

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/basemodule/utils/PagingStatus;
    .locals 2

    const/16 v0, 0x3bf

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/basemodule/utils/PagingStatus;
    .locals 2

    const/16 v0, 0x3be

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/basemodule/utils/PagingStatus;->$VALUES:[Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/basemodule/utils/PagingStatus;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
