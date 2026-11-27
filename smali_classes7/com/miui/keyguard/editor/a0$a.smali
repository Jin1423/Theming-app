.class public final Lcom/miui/keyguard/editor/a0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/keyguard/editor/a0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/a0;->e()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;
    .locals 1
    .annotation build Lie/l;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    invoke-static {}, Lcom/miui/keyguard/editor/a0;->c()Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    move-result-object v0

    return-object v0
.end method

.method public final c()Z
    .locals 1

    invoke-static {}, Lcom/miui/keyguard/editor/a0;->d()Z

    move-result v0

    return v0
.end method
