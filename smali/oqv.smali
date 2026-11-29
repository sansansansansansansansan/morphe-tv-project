.class public final Loqv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lnjk;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Ljava/util/concurrent/Executor;

.field public f:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/widget/persistence/PlayerControlsModelRestorationController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loqv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnjk;Lckup;Lckup;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqv;->b:Lnjk;

    .line 5
    .line 6
    iput-object p2, p0, Loqv;->c:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Loqv;->d:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Loqv;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method
