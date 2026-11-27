.class public final Lcom/miui/keyguard/editor/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/utils/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/utils/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "miui.keyguard.editor.action.LINKAGE_STYLE_APPLY_STATE_CHANGED"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/utils/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/utils/b$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/utils/b;->a:Lcom/miui/keyguard/editor/utils/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
