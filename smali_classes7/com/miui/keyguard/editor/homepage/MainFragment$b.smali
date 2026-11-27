.class public final Lcom/miui/keyguard/editor/homepage/MainFragment$b;
.super Lcom/miui/keyguard/editor/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/homepage/MainFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final f:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final g:Lcom/miui/keyguard/editor/homepage/MainFragment;
    .annotation build Lie/k;
    .end annotation
.end field

.field private final h:[I
    .annotation build Lie/l;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/miui/keyguard/editor/homepage/MainFragment;[I)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/homepage/MainFragment;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lie/l;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/miui/keyguard/editor/base/f;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->f:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->g:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput-object p3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->h:[I

    return-void
.end method


# virtual methods
.method public g()V
    .locals 12

    const-string v0, "Keyguard-Editor-MainFragment"

    const-string v1, "MainBackPressBack\uff1a handleOnBackPressed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->g:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->g2()V

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->g:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->f:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->q1(Lcom/miui/keyguard/editor/homepage/MainFragment;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v2, Ls7/o;->a:Ls7/o;

    iget-object v3, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->f:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->h:[I

    sget-object v0, Lcom/miui/keyguard/editor/homepage/MainFragment;->x:Lcom/miui/keyguard/editor/homepage/MainFragment$a;

    invoke-virtual {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment$a;->c()Z

    move-result v8

    const/16 v10, 0x40

    const/4 v11, 0x0

    const-string v4, "\u5176\u4ed6"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Ls7/o;->P(Ls7/o;Landroid/content/Context;Ljava/lang/String;Lcom/miui/keyguard/editor/data/bean/CommonConfig;Lcom/miui/keyguard/editor/data/bean/CommonConfig;[IZZILjava/lang/Object;)V

    return-void
.end method

.method public final p()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/MainFragment$b;->f:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method
