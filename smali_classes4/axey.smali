.class public final Laxey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacvs;


# static fields
.field public static final a:Lj$/time/Duration;

.field public static final b:Ljava/io/File;


# instance fields
.field public final c:Lajgr;

.field public final d:Laxgu;

.field private final e:Lbevc;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcljg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x7

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxey;->a:Lj$/time/Duration;

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Laxey;->b:Ljava/io/File;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbevc;Liyz;Ljava/util/concurrent/Executor;Lcljg;Laxgu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxey;->e:Lbevc;

    .line 5
    .line 6
    sget-object p1, Laxey;->a:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/4 p1, 0x3

    .line 13
    const-string v2, "chime_media_cache"

    .line 14
    .line 15
    invoke-virtual {p2, p1, v2, v0, v1}, Liyz;->a(ILjava/lang/String;J)Lajgr;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Laxey;->c:Lajgr;

    .line 20
    .line 21
    iput-object p3, p0, Laxey;->f:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p4, p0, Laxey;->g:Lcljg;

    .line 24
    .line 25
    iput-object p5, p0, Laxey;->d:Laxgu;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laxey;->e:Lbevc;

    .line 2
    .line 3
    invoke-static {}, Lajdy;->c()Lajdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1, v0}, Lbevc;->i(Landroid/net/Uri;Lajdx;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Laxex;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Laxex;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p0, p1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laxey;->g:Lcljg;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b99c92

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laxey;->b:Ljava/io/File;

    .line 14
    .line 15
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object v0, p0, Laxey;->e:Lbevc;

    .line 21
    .line 22
    invoke-static {}, Lajdy;->c()Lajdy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1, v1}, Lbevc;->k(Landroid/net/Uri;Lajdx;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Laxew;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Laxew;-><init>(Laxey;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Laxey;->f:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {v1, p1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final synthetic c(Ljava/lang/String;IILcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacvp;->a(Lacvs;Ljava/lang/String;IILcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacvp;->b(Lacvs;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
