.class final enum Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/hybrid/internal/webkit/WebViewClientDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "LoginState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

.field public static final enum LOGIN_FINISHED:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

.field public static final enum LOGIN_INPROGRESS:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

.field public static final enum LOGIN_START:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;


# direct methods
.method private static synthetic $values()[Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;
    .locals 3

    sget-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_START:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    sget-object v1, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_INPROGRESS:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    sget-object v2, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_FINISHED:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    filled-new-array {v0, v1, v2}, [Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    const-string v1, "LOGIN_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_START:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    new-instance v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    const-string v1, "LOGIN_INPROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_INPROGRESS:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    new-instance v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    const-string v1, "LOGIN_FINISHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_FINISHED:Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-static {}, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->$values()[Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    move-result-object v0

    sput-object v0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->$VALUES:[Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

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

.method public static valueOf(Ljava/lang/String;)Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const/16 v0, 0x1c2e

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    const-class v1, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object p0
.end method

.method public static values()[Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;
    .locals 2

    const/16 v0, 0x1c2d

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->$VALUES:[Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-virtual {v1}, [Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmiuix/hybrid/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-object v1
.end method
