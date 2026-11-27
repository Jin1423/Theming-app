.class public final synthetic Lcom/miui/clock/tiny/pets/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/miui/clock/tiny/pets/PagViewBase;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/clock/tiny/pets/PagViewBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/clock/tiny/pets/b;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/miui/clock/tiny/pets/b;->a:Lcom/miui/clock/tiny/pets/PagViewBase;

    invoke-static {v0}, Lcom/miui/clock/tiny/pets/PagViewBase;->n(Lcom/miui/clock/tiny/pets/PagViewBase;)V

    return-void
.end method
