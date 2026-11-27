.class public final Ln9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ln9/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9/c;

    invoke-direct {v0}, Ln9/c;-><init>()V

    sput-object v0, Ln9/c$b;->a:Ln9/c;

    return-void
.end method
