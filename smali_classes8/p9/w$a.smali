.class public final Lp9/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp9/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lp9/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp9/w;

    invoke-direct {v0}, Lp9/w;-><init>()V

    sput-object v0, Lp9/w$a;->a:Lp9/w;

    return-void
.end method
