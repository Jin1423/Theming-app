.class public final Lcom/miui/keyguard/editor/utils/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/o$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/o$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:J = 0x0L

.field public static final c:Ljava/lang/String; = "^(kg_)?(?<name>\\w*)(_style)\\d"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/utils/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/utils/o$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/o;->a:Lcom/miui/keyguard/editor/utils/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
