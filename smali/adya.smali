.class public final Ladya;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladxu;


# direct methods
.method public constructor <init>(Ladxu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladya;->a:Ladxu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltfy;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ltfd;

    .line 3
    .line 4
    iget-object v0, v0, Ltfd;->a:Ltfa;

    .line 5
    .line 6
    invoke-interface {v0}, Ltfz;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ladxw;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Ladxw;-><init>(Ladya;Ltfy;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ladxx;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Ladxx;-><init>(Ladya;Ltfy;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Ladyc;->b(Ltfy;Lbjzl;Lbjxt;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ladxy;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Ladxy;-><init>(Ladya;Ltfy;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ladya;->a:Ladxu;

    .line 32
    .line 33
    new-instance v1, Ladxz;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ladxz;-><init>(Ladxu;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Ladyc;->b(Ltfy;Lbjzl;Lbjxt;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
