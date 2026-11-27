.class public Ly7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Thread$State;

.field public final d:Lk8/e;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Thread$State;Lk8/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly7/d;->a:J

    iput-object p3, p0, Ly7/d;->b:Ljava/lang/String;

    iput-object p4, p0, Ly7/d;->c:Ljava/lang/Thread$State;

    iput-object p5, p0, Ly7/d;->d:Lk8/e;

    return-void
.end method
