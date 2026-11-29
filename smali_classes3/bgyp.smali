.class public final Lbgyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgyr;


# static fields
.field private static final f:Lbkob;


# instance fields
.field public final a:Larct;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lwjp;

.field public final d:Ljava/util/List;

.field public e:Ljava/lang/String;

.field private final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgyp;->f:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Larct;Ljava/util/concurrent/Executor;Lwjp;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgyp;->a:Larct;

    .line 5
    .line 6
    iput-object p2, p0, Lbgyp;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbgyp;->c:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Lbgyp;->d:Ljava/util/List;

    .line 11
    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p1, p0, Lbgyp;->g:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lbgyp;->f:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x75

    .line 8
    .line 9
    const-string v6, "DefaultSuggestFetcher.java"

    .line 10
    .line 11
    const-string v2, "fetchZeroPrefixBackground Error:"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/suggest/fetcher/DefaultSuggestFetcher"

    .line 14
    .line 15
    const-string v4, "fetchZeroPrefixBackground"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbgyp;->a:Larct;

    .line 2
    .line 3
    iget-object v1, v0, Larct;->f:Laqio;

    .line 4
    .line 5
    iget-object v0, v0, Larct;->a:Lawye;

    .line 6
    .line 7
    new-instance v2, Laraq;

    .line 8
    .line 9
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v3, "suggest"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1, v0}, Laraq;-><init>(Ljava/lang/String;Laqio;Lawyd;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v2, Laraq;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p2, v2, Laraq;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Lbgyp;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, v2, Laraq;->c:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, v2, Laraq;->b:Ljava/lang/String;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lakdx;->d:Lakdx;

    .line 32
    .line 33
    iput-object p2, v2, Laqft;->z:Lakdx;

    .line 34
    .line 35
    :cond_0
    iget-object p2, p0, Lbgyp;->g:Ljava/util/Set;

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lbgys;

    .line 52
    .line 53
    invoke-interface {v0}, Lbgys;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p2, Lbgyk;

    .line 58
    .line 59
    invoke-direct {p2, p0, v2, p1}, Lbgyk;-><init>(Lbgyp;Laraq;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lbjje;->c(Lblfi;)Lblfi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p0, p0, Lbgyp;->b:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
