.class public final Laokx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapqc;

.field public final b:Lawye;

.field public final c:Lcmds;

.field private final d:Lcnge;


# direct methods
.method public constructor <init>(Lapqc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laokx;->a:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Laokx;->b:Lawye;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcnge;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Laokx;->d:Lcnge;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcmds;->r()Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Laokv;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Laokv;-><init>(Laokx;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcmds;->V(Lcmfq;)Lcmds;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Laokw;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcmds;->r()Lcmds;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcmds;->Q()Lcmds;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Laokx;->c:Lcmds;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Optional;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laokx;->d:Lcnge;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
