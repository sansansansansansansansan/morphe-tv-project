.class public final Lkzb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lnjk;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Ljava/util/concurrent/Executor;

.field public g:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MediaSessionRestorationController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkzb;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnjk;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzb;->b:Lnjk;

    .line 5
    .line 6
    iput-object p2, p0, Lkzb;->c:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lkzb;->d:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lkzb;->e:Lckup;

    .line 11
    .line 12
    iput-object p5, p0, Lkzb;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lkzb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lkzb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    return-void
.end method
