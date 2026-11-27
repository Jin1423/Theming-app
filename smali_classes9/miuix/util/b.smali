.class public final synthetic Lmiuix/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/util/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/util/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/util/b;->a:Lmiuix/util/c;

    iput p2, p0, Lmiuix/util/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/util/b;->a:Lmiuix/util/c;

    iget v1, p0, Lmiuix/util/b;->b:I

    invoke-static {v0, v1}, Lmiuix/util/c;->a(Lmiuix/util/c;I)V

    return-void
.end method
