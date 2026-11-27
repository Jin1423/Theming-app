.class public final Lcom/miui/keyguard/editor/base/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/base/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Lcom/miui/keyguard/editor/base/t$a;

.field private static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/base/t$a;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/base/t$a;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/base/t$a;->a:Lcom/miui/keyguard/editor/base/t$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget v0, Lcom/miui/keyguard/editor/base/t$a;->b:I

    return v0
.end method

.method public final b(Lcom/miui/keyguard/editor/base/s;)Lcom/miui/keyguard/editor/base/t;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/base/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const-string v0, "transitionLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/base/TransitionPerformerImpl;-><init>(Lcom/miui/keyguard/editor/base/s;)V

    return-object v0
.end method
