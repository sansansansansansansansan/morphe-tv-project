.class public final Ladwg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbkwh;

.field public final b:Lbjzl;

.field public final c:Lbjzl;


# direct methods
.method public constructor <init>(Lbnha;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkwh;->e:Lbkwh;

    .line 5
    .line 6
    iput-object v0, p0, Ladwg;->a:Lbkwh;

    .line 7
    .line 8
    new-instance v0, Ladwe;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ladwe;-><init>(Ladwg;Lbnha;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ladwg;->b:Lbjzl;

    .line 18
    .line 19
    new-instance p1, Ladwf;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2, p3}, Ladwf;-><init>(Ladwg;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ladwg;->c:Lbjzl;

    .line 29
    .line 30
    return-void
.end method
