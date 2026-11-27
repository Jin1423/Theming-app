.class final Lcom/miui/keyguard/editor/EditorServiceManager$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/EditorServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/EditorServiceManager$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static final b:Lcom/miui/keyguard/editor/EditorServiceManager;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/EditorServiceManager$b;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/EditorServiceManager$b;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$b;->a:Lcom/miui/keyguard/editor/EditorServiceManager$b;

    new-instance v0, Lcom/miui/keyguard/editor/EditorServiceManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/EditorServiceManager;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$b;->b:Lcom/miui/keyguard/editor/EditorServiceManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/miui/keyguard/editor/EditorServiceManager;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/EditorServiceManager$b;->b:Lcom/miui/keyguard/editor/EditorServiceManager;

    return-object v0
.end method
