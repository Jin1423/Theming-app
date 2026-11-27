.class public final synthetic Lcom/miui/keyguard/editor/homepage/model/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/model/u;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/model/u;->a:Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader$allHistoryTemplatesTask$2;->a(Lcom/miui/keyguard/editor/homepage/model/CrossListPreloader;)V

    return-void
.end method
