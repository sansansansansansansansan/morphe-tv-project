.class final Larah;
.super Laqmd;
.source "PG"


# instance fields
.field private final a:Largh;


# direct methods
.method public constructor <init>(Laqit;Lajrx;Largh;)V
    .locals 6

    .line 1
    sget-object v3, Lbuge;->a:Lbuge;

    .line 2
    .line 3
    new-instance v4, Larad;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v5, Larae;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Laqmd;-><init>(Laqit;Lajrx;Lcom/google/protobuf/MessageLite;Lajed;Lajec;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, v0, Larah;->a:Largh;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic o(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Larai;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xd5

    .line 8
    .line 9
    const-string v6, "ResolveUrlService.java"

    .line 10
    .line 11
    const-string v2, "Failed to save the attribution data."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/innertube/services/resolveurl/ResolveUrlService$ResolveUrlServiceRequester"

    .line 14
    .line 15
    const-string v4, "transformResponse"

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
.method public final bridge synthetic h(Lcom/google/protobuf/MessageLite;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbuge;

    .line 2
    .line 3
    iget v0, p1, Lbuge;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Larah;->a:Largh;

    .line 10
    .line 11
    invoke-interface {p0}, Largh;->a()Largg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Laraf;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Laraf;-><init>(Lbuge;)V

    .line 18
    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Largq;

    .line 22
    .line 23
    iput-object v0, v1, Largq;->b:Lbjxt;

    .line 24
    .line 25
    invoke-interface {p0}, Largg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Larag;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method
