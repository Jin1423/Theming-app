.class public final synthetic Lcom/miui/keyguard/editor/homepage/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/j;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/j;->b:Ljava/util/List;

    iput p3, p0, Lcom/miui/keyguard/editor/homepage/j;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/j;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/j;->b:Ljava/util/List;

    iget v2, p0, Lcom/miui/keyguard/editor/homepage/j;->c:I

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->k1(Lcom/miui/keyguard/editor/homepage/MainFragment;Ljava/util/List;I)V

    return-void
.end method
