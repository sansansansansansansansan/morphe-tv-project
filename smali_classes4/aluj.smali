.class public final Laluj;
.super Lalof;
.source "PG"


# instance fields
.field public final b:Lamtn;

.field public final c:Lcmec;

.field public final d:Lalmv;

.field public final e:Lance;

.field private final f:Lajpd;


# direct methods
.method public constructor <init>(Lec;Lcmec;Lamtn;Lance;Lajpd;Lalmv;)V
    .locals 1

    .line 1
    invoke-virtual {p6}, Lalmv;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Lalof;-><init>(Lec;Z)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Laluj;->b:Lamtn;

    .line 9
    .line 10
    iput-object p5, p0, Laluj;->f:Lajpd;

    .line 11
    .line 12
    iput-object p2, p0, Laluj;->c:Lcmec;

    .line 13
    .line 14
    iput-object p4, p0, Laluj;->e:Lance;

    .line 15
    .line 16
    iput-object p6, p0, Laluj;->d:Lalmv;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic iC(Lalht;)V
    .locals 0

    .line 1
    check-cast p1, Laloo;

    .line 2
    .line 3
    invoke-virtual {p0}, Laljl;->iB()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laluh;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Laluh;-><init>(Laluj;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laluj;->f:Lajpd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
