.class final Lura;
.super Laun;
.source "PG"


# instance fields
.field final synthetic c:Lurd;


# direct methods
.method public constructor <init>(Lurd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lura;->c:Lurd;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Laun;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lura;->c:Lurd;

    .line 7
    .line 8
    invoke-virtual {p0}, Luyd;->ao()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Luxw;->aj()Lujl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lujl;->i(Ljava/lang/String;)Lujg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 31
    .line 32
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lujg;->a:[B

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lurd;->f(Ljava/lang/String;[B)Lvam;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Lurd;->i(Ljava/lang/String;Lvam;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lurd;->h:Laun;

    .line 47
    .line 48
    invoke-virtual {p0}, Laun;->e()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lifz;

    .line 57
    .line 58
    return-object p0
.end method
