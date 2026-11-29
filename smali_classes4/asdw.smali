.class public final Lasdw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasen;

.field public final b:Lasex;

.field public final c:Lashb;

.field private final d:Lasga;


# direct methods
.method public constructor <init>(Lasen;Lasga;Lasex;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdw;->a:Lasen;

    .line 5
    .line 6
    iput-object p2, p0, Lasdw;->d:Lasga;

    .line 7
    .line 8
    iput-object p3, p0, Lasdw;->b:Lasex;

    .line 9
    .line 10
    iput-object p4, p0, Lasdw;->c:Lashb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lasfd;Lasfd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lasdw;->a:Lasen;

    .line 2
    .line 3
    iget-object v1, p0, Lasdw;->b:Lasex;

    .line 4
    .line 5
    invoke-interface {p1}, Lasfd;->c()Lcffe;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Lasfd;->c()Lcffe;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object p0, p0, Lasdw;->c:Lashb;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2, p0}, Lasen;->h(Lasex;Lcffe;Lcffe;Lashb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lasfd;Lbvbi;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget-object v6, p0, Lasdw;->b:Lasex;

    .line 11
    .line 12
    iget-object v7, p0, Lasdw;->c:Lashb;

    .line 13
    .line 14
    iget-object v1, p0, Lasdw;->d:Lasga;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-virtual/range {v1 .. v7}, Lasga;->a(Lasfd;Lj$/util/Optional;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lasfd;Lbvbi;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lasdw;->b:Lasex;

    .line 2
    .line 3
    iget-object v5, p0, Lasdw;->c:Lashb;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v0, p0, Lasdw;->d:Lasga;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-virtual/range {v0 .. v5}, Lasga;->b(Lasfd;Lj$/util/Optional;Lbvbi;Lasex;Lashb;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
