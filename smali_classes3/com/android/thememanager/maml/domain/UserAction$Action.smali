.class public Lcom/android/thememanager/maml/domain/UserAction$Action;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/thememanager/maml/domain/UserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# static fields
.field public static final ACTION:Ljava/lang/String; = "_action"

.field public static final CONTENT:Ljava/lang/String; = "_content"

.field public static final GUID:Ljava/lang/String; = "_guid"

.field public static final ID:Ljava/lang/String; = "_id"

.field public static final MODULE_ID:Ljava/lang/String; = "_moduleId"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public action:Ljava/lang/String;

.field public content:Ljava/lang/String;

.field public guid:Ljava/lang/String;

.field public moduleId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/thememanager/maml/domain/UserAction$Action;->action:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/thememanager/maml/domain/UserAction$Action;->content:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/thememanager/maml/domain/UserAction$Action;->guid:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/thememanager/maml/domain/UserAction$Action;->moduleId:Ljava/lang/String;

    return-void
.end method
