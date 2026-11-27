.class public final synthetic Lcom/miui/clock/utils/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashSet;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/utils/j;->a:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/miui/clock/utils/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/miui/clock/utils/j;->a:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/miui/clock/utils/j;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/miui/clock/utils/p;->f(Ljava/util/HashSet;Landroid/content/Context;)Lcom/miui/clock/module/HealthBean;

    move-result-object v0

    return-object v0
.end method
