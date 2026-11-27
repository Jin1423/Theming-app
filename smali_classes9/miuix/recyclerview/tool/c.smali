.class public final synthetic Lmiuix/recyclerview/tool/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/recyclerview/tool/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/recyclerview/tool/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/recyclerview/tool/c;->a:Lmiuix/recyclerview/tool/d;

    iput p2, p0, Lmiuix/recyclerview/tool/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/recyclerview/tool/c;->a:Lmiuix/recyclerview/tool/d;

    iget v1, p0, Lmiuix/recyclerview/tool/c;->b:I

    invoke-static {v0, v1}, Lmiuix/recyclerview/tool/d;->b(Lmiuix/recyclerview/tool/d;I)V

    return-void
.end method
