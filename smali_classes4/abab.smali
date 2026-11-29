.class final Labab;
.super Lcom/google/android/libraries/elements/interfaces/FetcherFactory;
.source "PG"


# instance fields
.field final synthetic a:Laazy;


# direct methods
.method public constructor <init>(Laazy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labab;->a:Laazy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/elements/interfaces/FetcherFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(I[B)Lcom/youtube/android/libraries/elements/StatusOr;
    .locals 0

    .line 1
    new-instance p1, Lciov;

    .line 2
    .line 3
    invoke-direct {p1}, Lciov;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lwpy;->au([B)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Labab;->a:Laazy;

    .line 10
    .line 11
    invoke-interface {p0}, Laazy;->a()Lwpq;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lwpy;->d(Lwpq;)Lwpu;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Laazy;->b()Lcom/google/android/libraries/elements/interfaces/Fetcher;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
