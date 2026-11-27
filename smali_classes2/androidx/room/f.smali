.class public interface abstract annotation Landroidx/room/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Landroidx/room/f;
        collate = 0x1
        defaultValue = "[value-unspecified]"
        index = false
        name = "[field-name]"
        typeAffinity = 0x1
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/f$a;,
        Landroidx/room/f$b;,
        Landroidx/room/f$c;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->CLASS:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lka/c;
    value = .enum Lkotlin/annotation/AnnotationRetention;->BINARY:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lka/d;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final A:I = 0x2

.field public static final B:I = 0x3

.field public static final C:I = 0x4

.field public static final D:I = 0x5

.field public static final E:I = 0x1

.field public static final F:I = 0x2

.field public static final G:I = 0x3

.field public static final H:I = 0x4

.field public static final I:I = 0x5
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation
.end field

.field public static final J:I = 0x6
    .annotation build Landroidx/annotation/w0;
        value = 0x15
    .end annotation
.end field

.field public static final K:Ljava/lang/String; = "[value-unspecified]"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final x:Landroidx/room/f$b;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final y:Ljava/lang/String; = "[field-name]"
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final z:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/room/f$b;->a:Landroidx/room/f$b;

    sput-object v0, Landroidx/room/f;->x:Landroidx/room/f$b;

    return-void
.end method


# virtual methods
.method public abstract collate()I
    .annotation build Landroidx/room/f$a;
    .end annotation
.end method

.method public abstract defaultValue()Ljava/lang/String;
.end method

.method public abstract index()Z
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract typeAffinity()I
    .annotation build Landroidx/room/f$c;
    .end annotation
.end method
