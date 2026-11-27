.class public abstract Lcom/miui/keyguard/editor/edit/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/miui/keyguard/editor/edit/base/f1;
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/keyguard/editor/edit/base/f1;)V
    .locals 1
    .param p1    # Lcom/miui/keyguard/editor/edit/base/f1;
        .annotation build Lie/k;
        .end annotation
    .end param

    const-string v0, "editCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/keyguard/editor/edit/base/a;->a:Lcom/miui/keyguard/editor/edit/base/f1;

    return-void
.end method


# virtual methods
.method protected final d()Lcom/miui/keyguard/editor/edit/base/f1;
    .locals 1
    .annotation build Lie/k;
    .end annotation

    iget-object v0, p0, Lcom/miui/keyguard/editor/edit/base/a;->a:Lcom/miui/keyguard/editor/edit/base/f1;

    return-object v0
.end method
