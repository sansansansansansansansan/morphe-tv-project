.class public final Lkhd;
.super Lkbd;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbhbh;

.field public final c:Lei;

.field public final d:Lkqd;

.field public final e:Lclib;

.field public final f:Ljava/util/concurrent/Executor;

.field private final g:Lbhbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/UserFeedbackCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkhd;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lbhbh;Lbhbf;Lkqd;Lclib;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhd;->c:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lkhd;->b:Lbhbh;

    .line 7
    .line 8
    iput-object p3, p0, Lkhd;->g:Lbhbf;

    .line 9
    .line 10
    iput-object p4, p0, Lkhd;->d:Lkqd;

    .line 11
    .line 12
    iput-object p5, p0, Lkhd;->e:Lclib;

    .line 13
    .line 14
    iput-object p6, p0, Lkhd;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkhd;->g:Lbhbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbhbf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkgz;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lkha;

    .line 13
    .line 14
    invoke-direct {v2, p0, p1, p2}, Lkha;-><init>(Lkhd;Lbqlf;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkhd;->c:Lei;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
