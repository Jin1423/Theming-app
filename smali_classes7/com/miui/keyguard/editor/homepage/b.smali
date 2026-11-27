.class public final synthetic Lcom/miui/keyguard/editor/homepage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/b;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/b;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    invoke-static {v0}, Lcom/miui/keyguard/editor/homepage/MainFragment;->o1(Lcom/miui/keyguard/editor/homepage/MainFragment;)V

    return-void
.end method
