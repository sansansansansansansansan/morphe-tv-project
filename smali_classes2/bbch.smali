.class public final Lbbch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# static fields
.field private static final a:Lbkgg;


# instance fields
.field private final b:Lawbb;

.field private final c:Lbase;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "reel/reel_watch_sequence"

    .line 2
    .line 3
    const-string v1, "player/ad_break"

    .line 4
    .line 5
    const-string v2, "player"

    .line 6
    .line 7
    const-string v3, "get_watch"

    .line 8
    .line 9
    const-string v4, "reel/reel_item_watch"

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lbkgg;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lbbch;->a:Lbkgg;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lawbb;Lbase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbch;->b:Lawbb;

    .line 5
    .line 6
    iput-object p2, p0, Lbbch;->c:Lbase;

    .line 7
    .line 8
    return-void
.end method

.method private final i(Lbtxl;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lbtxm;

    .line 4
    .line 5
    iget-object v0, v0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbtxc;

    .line 18
    .line 19
    iget-object p0, p0, Lbbch;->b:Lawbb;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lawbb;->a:Laweo;

    .line 30
    .line 31
    sget-object v7, Lawcx;->c:Lbjzl;

    .line 32
    .line 33
    sget-object v8, Lawcx;->a:Lbjzl;

    .line 34
    .line 35
    sget-object v9, Lawcx;->b:Lbjzl;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-static/range {v3 .. v9}, Lawdv;->a(Laqcm;Laweo;Laqdc;ZLbjzl;Lbjzl;Lbjzl;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lbtxc;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Y:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 55
    .line 56
    iget p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 57
    .line 58
    const/high16 v3, 0x4000000

    .line 59
    .line 60
    or-int/2addr p0, v3

    .line 61
    iput p0, v2, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->d:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p0, Lbtxm;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lbtxm;->c:Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 80
    .line 81
    iget p1, p0, Lbtxm;->b:I

    .line 82
    .line 83
    or-int/2addr p1, v1

    .line 84
    iput p1, p0, Lbtxm;->b:I

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final synthetic a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->a:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->b:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqju;->a(Laqjw;Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laqju;->b(Laqjw;Laqjv;)Lbtxm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic e()Ljava/util/EnumSet;
    .locals 3

    .line 1
    sget-object p0, Laqgz;->a:Laqgz;

    .line 2
    .line 3
    sget-object v0, Laqgz;->b:Laqgz;

    .line 4
    .line 5
    sget-object v1, Laqgz;->c:Laqgz;

    .line 6
    .line 7
    sget-object v2, Laqgz;->d:Laqgz;

    .line 8
    .line 9
    invoke-static {p0, v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Lbtxl;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbch;->c:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->c:Lclku;

    .line 4
    .line 5
    const-wide/32 v1, 0x2ba26e5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lbbch;->i(Lbtxl;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/32 v1, 0x2b9a144

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lbbch;->a:Lbkgg;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lbbch;->i(Lbtxl;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
