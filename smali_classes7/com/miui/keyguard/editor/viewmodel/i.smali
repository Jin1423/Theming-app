.class public final Lcom/miui/keyguard/editor/viewmodel/i;
.super Landroidx/lifecycle/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/viewmodel/i$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/miui/keyguard/editor/viewmodel/i$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/keyguard/editor/viewmodel/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/keyguard/editor/viewmodel/i$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/miui/keyguard/editor/viewmodel/i;->d:Lcom/miui/keyguard/editor/viewmodel/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/d1;-><init>()V

    return-void
.end method

.method public static final i(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/viewmodel/i;
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/homepage/MainFragment;
        .annotation build Lie/l;
        .end annotation
    .end param
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/viewmodel/i;->d:Lcom/miui/keyguard/editor/viewmodel/i$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/viewmodel/i$a;->c(Lcom/miui/keyguard/editor/homepage/MainFragment;)Lcom/miui/keyguard/editor/viewmodel/i;

    move-result-object p0

    return-object p0
.end method
