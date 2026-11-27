.class public final synthetic Lcom/miui/keyguard/editor/edit/doodleclock/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

.field public final synthetic b:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/g;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    iput-object p2, p0, Lcom/miui/keyguard/editor/edit/doodleclock/g;->b:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    iput-wide p3, p0, Lcom/miui/keyguard/editor/edit/doodleclock/g;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/doodleclock/g;->a:Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;

    iget-object v1, p0, Lcom/miui/keyguard/editor/edit/doodleclock/g;->b:Lcom/miui/keyguard/editor/data/bean/TemplateConfig;

    iget-wide v2, p0, Lcom/miui/keyguard/editor/edit/doodleclock/g;->c:J

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;->B1(Lcom/miui/keyguard/editor/edit/doodleclock/DoodleTemplateView;Lcom/miui/keyguard/editor/data/bean/TemplateConfig;JLjava/lang/Boolean;)V

    return-void
.end method
