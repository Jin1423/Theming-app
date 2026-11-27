.class public final synthetic Lmiuix/internal/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/internal/widget/b;


# direct methods
.method public synthetic constructor <init>(Lmiuix/internal/widget/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/internal/widget/a;->a:Lmiuix/internal/widget/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/internal/widget/a;->a:Lmiuix/internal/widget/b;

    invoke-static {v0}, Lmiuix/internal/widget/b;->a(Lmiuix/internal/widget/b;)V

    return-void
.end method
