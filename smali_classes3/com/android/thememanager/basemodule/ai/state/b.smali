.class public interface abstract annotation Lcom/android/thememanager/basemodule/ai/state/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/android/thememanager/basemodule/ai/state/b;
        maxProgress = -0x1
        minProgress = -0x1
        subState = ""
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/thememanager/basemodule/ai/state/b$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final C0:Lcom/android/thememanager/basemodule/ai/state/b$a;
    .annotation build Lie/k;
    .end annotation
.end field

.field public static final D0:I = -0x1

.field public static final E0:I = 0x0

.field public static final F0:I = -0x64

.field public static final G0:Ljava/lang/String; = ""
    .annotation build Lie/k;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/thememanager/basemodule/ai/state/b$a;->a:Lcom/android/thememanager/basemodule/ai/state/b$a;

    sput-object v0, Lcom/android/thememanager/basemodule/ai/state/b;->C0:Lcom/android/thememanager/basemodule/ai/state/b$a;

    return-void
.end method


# virtual methods
.method public abstract maxProgress()I
.end method

.method public abstract minProgress()I
.end method

.method public abstract state()Ljava/lang/String;
.end method

.method public abstract subState()Ljava/lang/String;
.end method
