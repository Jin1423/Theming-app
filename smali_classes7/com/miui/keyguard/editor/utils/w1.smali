.class public final Lcom/miui/keyguard/editor/utils/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/w1;
    .annotation build Lie/k;
    .end annotation
.end field

.field private static b:Ljava/lang/Boolean;
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/utils/w1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/utils/w1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/utils/w1;->a:Lcom/miui/keyguard/editor/utils/w1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/utils/w1;->b:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lie/l;
        .end annotation
    .end param

    sput-object p1, Lcom/miui/keyguard/editor/utils/w1;->b:Ljava/lang/Boolean;

    return-void
.end method
