.class public final synthetic Lcom/miui/keyguard/editor/homepage/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic b:Lr7/e;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;Lr7/e;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/m;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput-object p2, p0, Lcom/miui/keyguard/editor/homepage/m;->b:Lr7/e;

    iput-boolean p3, p0, Lcom/miui/keyguard/editor/homepage/m;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/m;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget-object v1, p0, Lcom/miui/keyguard/editor/homepage/m;->b:Lr7/e;

    iget-boolean v2, p0, Lcom/miui/keyguard/editor/homepage/m;->c:Z

    invoke-static {v0, v1, v2}, Lcom/miui/keyguard/editor/homepage/MainFragment;->i1(Lcom/miui/keyguard/editor/homepage/MainFragment;Lr7/e;Z)V

    return-void
.end method
