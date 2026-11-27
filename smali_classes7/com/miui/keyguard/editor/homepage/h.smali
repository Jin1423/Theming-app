.class public final synthetic Lcom/miui/keyguard/editor/homepage/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/miui/keyguard/editor/homepage/MainFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/miui/keyguard/editor/homepage/MainFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/homepage/h;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iput p2, p0, Lcom/miui/keyguard/editor/homepage/h;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/keyguard/editor/homepage/h;->a:Lcom/miui/keyguard/editor/homepage/MainFragment;

    iget v1, p0, Lcom/miui/keyguard/editor/homepage/h;->b:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/miui/keyguard/editor/homepage/MainFragment;->h1(Lcom/miui/keyguard/editor/homepage/MainFragment;ILjava/util/List;)V

    return-void
.end method
