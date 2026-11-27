.class public final Lcom/personalizedEditor/helper/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/personalizedEditor/helper/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/personalizedEditor/helper/a$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final b:Ljava/lang/String; = "TemplateConvertHelper"
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/personalizedEditor/helper/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/personalizedEditor/helper/a$a;-><init>(Lkotlin/jvm/internal/u;)V

    sput-object v0, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(La9/a;I)V
    .locals 2
    .param p0    # La9/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La9/a;",
            ">(TT;I)V"
        }
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x869

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    invoke-virtual {v1, p0, p1}, Lcom/personalizedEditor/helper/a$a;->i(La9/a;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method

.method public static final b(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V
    .locals 2
    .param p0    # Lcom/miui/keyguard/editor/data/bean/TemplateConfig;
        .annotation build Lie/l;
        .end annotation
    .end param
    .param p1    # La9/a;
        .annotation build Lie/k;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La9/a;",
            ">(",
            "Lcom/miui/keyguard/editor/data/bean/TemplateConfig;",
            "TT;I)V"
        }
    .end annotation

    .annotation build Lra/j;
    .end annotation

    .annotation runtime Lra/n;
    .end annotation

    const/16 v0, 0x868

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->i(I)V

    sget-object v1, Lcom/personalizedEditor/helper/a;->a:Lcom/personalizedEditor/helper/a$a;

    invoke-virtual {v1, p0, p1, p2}, Lcom/personalizedEditor/helper/a$a;->j(Lcom/miui/keyguard/editor/data/bean/TemplateConfig;La9/a;I)V

    invoke-static {v0}, Lcom/miui/miapm/block/core/MethodRecorder;->o(I)V

    return-void
.end method
