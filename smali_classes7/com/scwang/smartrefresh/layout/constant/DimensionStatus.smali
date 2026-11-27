.class public final enum Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum CodeExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum CodeExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum DeadLock:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum DeadLockUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum Default:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum XmlExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum XmlExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum XmlLayout:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum XmlLayoutUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum XmlWrap:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

.field public static final enum XmlWrapUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;


# instance fields
.field public final notifyed:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v1, "DefaultUnNotify"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v1, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v3, "Default"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->Default:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v3, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v5, "XmlWrapUnNotify"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v2}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlWrapUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v5, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v6, "XmlWrap"

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlWrap:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v6, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v7, "XmlExactUnNotify"

    const/4 v8, 0x4

    invoke-direct {v6, v7, v8, v2}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v7, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v8, "XmlExact"

    const/4 v9, 0x5

    invoke-direct {v7, v8, v9, v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v7, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v8, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v9, "XmlLayoutUnNotify"

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10, v2}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v8, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlLayoutUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v9, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v10, "XmlLayout"

    const/4 v11, 0x7

    invoke-direct {v9, v10, v11, v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v9, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->XmlLayout:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v10, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v11, "CodeExactUnNotify"

    const/16 v12, 0x8

    invoke-direct {v10, v11, v12, v2}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v10, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExactUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v11, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v12, "CodeExact"

    const/16 v13, 0x9

    invoke-direct {v11, v12, v13, v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v11, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v12, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v13, "DeadLockUnNotify"

    const/16 v14, 0xa

    invoke-direct {v12, v13, v14, v2}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v12, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DeadLockUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    new-instance v13, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    const-string v2, "DeadLock"

    const/16 v14, 0xb

    invoke-direct {v13, v2, v14, v4}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DeadLock:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    filled-new-array/range {v0 .. v11}, [Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object v0

    sput-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->$VALUES:[Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;
    .locals 1

    const-class v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    return-object p0
.end method

.method public static values()[Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;
    .locals 1

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->$VALUES:[Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    invoke-virtual {v0}, [Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    return-object v0
.end method


# virtual methods
.method public canReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->CodeExact:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    if-ne v0, p0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public gteReplaceWith(Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public notifyed()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;
    .locals 2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->values()[Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    return-object p0
.end method

.method public unNotify()Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;
    .locals 2

    iget-boolean v0, p0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->values()[Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    iget-boolean v1, v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->notifyed:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;->DefaultUnNotify:Lcom/scwang/smartrefresh/layout/constant/DimensionStatus;

    return-object v0

    :cond_1
    return-object p0
.end method
