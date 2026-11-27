.class public final enum Lcom/android/thememanager/widget/WidgetSpace;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/widget/WidgetSpace$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/thememanager/widget/WidgetSpace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/android/thememanager/widget/WidgetSpace;

.field public static final Companion:Lcom/android/thememanager/widget/WidgetSpace$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final enum GROUP:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_1X2:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_2X3:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_4X1:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

.field public static final enum SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;


# instance fields
.field private final style:I


# direct methods
.method private static final synthetic $values()[Lcom/android/thememanager/widget/WidgetSpace;
    .locals 8

    sget-object v0, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v2, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v3, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X1:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v4, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v5, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_1X2:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v6, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    sget-object v7, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X3:Lcom/android/thememanager/widget/WidgetSpace;

    filled-new-array/range {v0 .. v7}, [Lcom/android/thememanager/widget/WidgetSpace;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "GROUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->GROUP:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_2X2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X2:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_4X2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X2:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_4X1"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X1:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_4X4"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_4X4:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_1X2"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_1X2:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_2X1"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X1:Lcom/android/thememanager/widget/WidgetSpace;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace;

    const-string v1, "SPACE_2X3"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/android/thememanager/widget/WidgetSpace;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->SPACE_2X3:Lcom/android/thememanager/widget/WidgetSpace;

    invoke-static {}, Lcom/android/thememanager/widget/WidgetSpace;->$values()[Lcom/android/thememanager/widget/WidgetSpace;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->$VALUES:[Lcom/android/thememanager/widget/WidgetSpace;

    invoke-static {v0}, Lkotlin/enums/c;->c([Ljava/lang/Enum;)Lkotlin/enums/a;

    move-result-object v0

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/android/thememanager/widget/WidgetSpace$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/thememanager/widget/WidgetSpace$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/android/thememanager/widget/WidgetSpace;->Companion:Lcom/android/thememanager/widget/WidgetSpace$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/thememanager/widget/WidgetSpace;->style:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a<",
            "Lcom/android/thememanager/widget/WidgetSpace;",
            ">;"
        }
    .end annotation

    .annotation build Lie/k;
    .end annotation

    const/16 v0, 0x717

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->$ENTRIES:Lkotlin/enums/a;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/thememanager/widget/WidgetSpace;
    .locals 2

    const/16 v0, 0x716

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lcom/android/thememanager/widget/WidgetSpace;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/thememanager/widget/WidgetSpace;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lcom/android/thememanager/widget/WidgetSpace;
    .locals 2

    const/16 v0, 0x715

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/android/thememanager/widget/WidgetSpace;->$VALUES:[Lcom/android/thememanager/widget/WidgetSpace;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/android/thememanager/widget/WidgetSpace;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final getStyle()I
    .locals 2

    const/16 v0, 0x714

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    iget v1, p0, Lcom/android/thememanager/widget/WidgetSpace;->style:I

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return v1
.end method
