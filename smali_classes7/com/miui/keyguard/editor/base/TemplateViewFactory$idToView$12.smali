.class final Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/keyguard/editor/base/TemplateViewFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Landroid/content/Context;",
        "Lcom/miui/keyguard/editor/edit/base/BaseClockView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;->INSTANCE:Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/miui/keyguard/editor/edit/easternartclock/TraditionalChinaTemplateView;

    invoke-direct {v0, p1}, Lcom/miui/keyguard/editor/edit/easternartclock/TraditionalChinaTemplateView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/base/TemplateViewFactory$idToView$12;->invoke(Landroid/content/Context;)Lcom/miui/keyguard/editor/edit/base/BaseClockView;

    move-result-object p1

    return-object p1
.end method
