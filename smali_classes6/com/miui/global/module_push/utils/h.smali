.class public final synthetic Lcom/miui/global/module_push/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/global/module_push/utils/l$g;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/global/module_push/utils/h;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/global/module_push/utils/h;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/global/module_push/utils/h;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/miui/global/module_push/utils/h;->b:Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/miui/global/module_push/utils/i;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/HashMap;)V

    return-void
.end method
