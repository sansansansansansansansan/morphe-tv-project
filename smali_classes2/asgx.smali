.class public final Lasgx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lwjp;

.field public final c:Ljava/util/concurrent/Executor;

.field public volatile d:Lbkgg;

.field public volatile e:Lbkgg;

.field public volatile f:Lbkfn;

.field public volatile g:Lbkfn;

.field public volatile h:Lbskn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/internal/config/EventLoggingConfigManagerV2"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasgx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laphb;Lwjp;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 5
    .line 6
    iput-object v0, p0, Lasgx;->d:Lbkgg;

    .line 7
    .line 8
    iput-object v0, p0, Lasgx;->e:Lbkgg;

    .line 9
    .line 10
    sget-object v0, Lbkme;->b:Lbkfn;

    .line 11
    .line 12
    iput-object v0, p0, Lasgx;->f:Lbkfn;

    .line 13
    .line 14
    iput-object v0, p0, Lasgx;->g:Lbkfn;

    .line 15
    .line 16
    iput-object p2, p0, Lasgx;->b:Lwjp;

    .line 17
    .line 18
    iput-object p3, p0, Lasgx;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {}, Lawpu;->m()Lbskn;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lasgx;->h:Lbskn;

    .line 25
    .line 26
    new-instance p2, Lasgs;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Laphb;->c(Lcmfq;)Lcmds;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lasgt;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lasgu;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lasgu;-><init>(Lasgx;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lasgx;->h:Lbskn;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbskn;->c:Z

    .line 4
    .line 5
    return p0
.end method
