.class final Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/base/AodViewFactory;->l(Landroid/content/Context;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;)Lcom/miui/keyguard/editor/base/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/base/d;",
        "Lkotlin/x1;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAodViewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AodViewFactory.kt\ncom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAodViewFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AodViewFactory.kt\ncom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,175:1\n1#2:176\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;->INSTANCE:Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/base/d;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/base/AodViewFactory$createSmartFrameClockView$1;->invoke(Lcom/miui/keyguard/editor/base/d;)V

    sget-object p1, Lkotlin/x1;->a:Lkotlin/x1;

    return-object p1
.end method

.method public final invoke(Lcom/miui/keyguard/editor/base/d;)V
    .locals 3
    .param p1    # Lcom/miui/keyguard/editor/base/d;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "$this$createAodViews"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/miui/keyguard/editor/base/d;->f()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method
