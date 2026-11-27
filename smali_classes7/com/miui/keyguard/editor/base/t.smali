.class public interface abstract Lcom/miui/keyguard/editor/base/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/keyguard/editor/base/t$a;,
        Lcom/miui/keyguard/editor/base/t$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/keyguard/editor/base/t$a;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/miui/keyguard/editor/base/t$a;->a:Lcom/miui/keyguard/editor/base/t$a;

    sput-object v0, Lcom/miui/keyguard/editor/base/t;->a:Lcom/miui/keyguard/editor/base/t$a;

    return-void
.end method

.method public static b(Lcom/miui/keyguard/editor/base/s;)Lcom/miui/keyguard/editor/base/t;
    .locals 1
    .param p0    # Lcom/miui/keyguard/editor/base/s;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    sget-object v0, Lcom/miui/keyguard/editor/base/t;->a:Lcom/miui/keyguard/editor/base/t$a;

    invoke-virtual {v0, p0}, Lcom/miui/keyguard/editor/base/t$a;->b(Lcom/miui/keyguard/editor/base/s;)Lcom/miui/keyguard/editor/base/t;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Landroid/view/View;Landroid/view/View;Z)V
    .param p1    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract c(I)V
.end method

.method public abstract d(Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;Lsa/a;)V
    .param p1    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p3    # Lsa/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lcom/miui/keyguard/editor/edit/base/BaseTemplateView;",
            "Lsa/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Lcom/miui/keyguard/editor/homepage/view/adapter/g0;Lcom/miui/keyguard/editor/base/q;)V
    .param p1    # Lcom/miui/keyguard/editor/homepage/view/adapter/g0;
        .annotation build Lie/k;
        .end annotation
    .end param
    .param p2    # Lcom/miui/keyguard/editor/base/q;
        .annotation build Lie/k;
        .end annotation
    .end param
.end method

.method public abstract f()V
.end method

.method public abstract g(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lie/l;
        .end annotation
    .end param
.end method

.method public abstract h()Z
.end method
