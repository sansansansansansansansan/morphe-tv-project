.class public final synthetic Lasqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lasqx;

.field public final synthetic b:Latkd;

.field public final synthetic c:Latki;


# direct methods
.method public synthetic constructor <init>(Lasqx;Latkd;Latki;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasqp;->a:Lasqx;

    .line 5
    .line 6
    iput-object p2, p0, Lasqp;->b:Latkd;

    .line 7
    .line 8
    iput-object p3, p0, Lasqp;->c:Latki;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lasqw;

    .line 2
    .line 3
    iget-object v1, p0, Lasqp;->b:Latkd;

    .line 4
    .line 5
    iget-object v2, p0, Lasqp;->c:Latki;

    .line 6
    .line 7
    iget-object p0, p0, Lasqp;->a:Lasqx;

    .line 8
    .line 9
    iget-object v3, p0, Lasqx;->c:Lwjp;

    .line 10
    .line 11
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lasqw;-><init>(Latkd;Latki;Lj$/time/Instant;Lavr;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lasqx;->g:Ljava/util/Deque;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lasqx;->g()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
