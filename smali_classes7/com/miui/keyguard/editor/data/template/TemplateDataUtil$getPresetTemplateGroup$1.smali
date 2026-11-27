.class final Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lsa/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/keyguard/editor/data/template/TemplateDataUtil;->i(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lsa/l<",
        "Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;

    invoke-direct {v0}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;-><init>()V

    sput-object v0, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;->INSTANCE:Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation build Lie/k;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/miui/keyguard/editor/utils/s1;->a:Lcom/miui/keyguard/editor/utils/s1;

    invoke-virtual {p1}, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;->getHideFlag()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/miui/keyguard/editor/utils/s1;->a(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;

    invoke-virtual {p0, p1}, Lcom/miui/keyguard/editor/data/template/TemplateDataUtil$getPresetTemplateGroup$1;->invoke(Lcom/miui/keyguard/editor/data/bean/TemplateItemConfig;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
