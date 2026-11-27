.class public interface abstract annotation Landroidx/room/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Landroidx/room/v;
        deferred = false
        onDelete = 0x1
        onUpdate = 0x1
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/v$a;,
        Landroidx/room/v$b;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {}
.end annotation

.annotation runtime Lka/c;
    value = .enum Lkotlin/annotation/AnnotationRetention;->BINARY:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lka/d;
    allowedTargets = {}
.end annotation


# static fields
.field public static final L:Landroidx/room/v$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final M:I = 0x1

.field public static final N:I = 0x2

.field public static final O:I = 0x3

.field public static final P:I = 0x4

.field public static final Q:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/room/v$b;->a:Landroidx/room/v$b;

    sput-object v0, Landroidx/room/v;->L:Landroidx/room/v$b;

    return-void
.end method


# virtual methods
.method public abstract childColumns()[Ljava/lang/String;
.end method

.method public abstract deferred()Z
.end method

.method public abstract entity()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract onDelete()I
    .annotation build Landroidx/room/v$a;
    .end annotation
.end method

.method public abstract onUpdate()I
    .annotation build Landroidx/room/v$a;
    .end annotation
.end method

.method public abstract parentColumns()[Ljava/lang/String;
.end method
