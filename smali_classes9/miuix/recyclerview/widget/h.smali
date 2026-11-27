.class public final synthetic Lmiuix/recyclerview/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/recyclerview/widget/i;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/widget/i;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/widget/h;->a:Lmiuix/recyclerview/widget/i;

    iput-object p2, p0, Lmiuix/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/widget/h;->a:Lmiuix/recyclerview/widget/i;

    iget-object v1, p0, Lmiuix/recyclerview/widget/h;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmiuix/recyclerview/widget/i;->a0(Lmiuix/recyclerview/widget/i;Ljava/util/ArrayList;)V

    return-void
.end method
