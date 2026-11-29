.class public final Lsus;
.super Ltmb;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lsun;->b:Ltlq;

    .line 2
    .line 3
    sget-object v4, Ltlm;->f:Ltll;

    .line 4
    .line 5
    sget-object v5, Ltma;->a:Ltma;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lvni;
    .locals 3

    .line 1
    new-instance v0, Lvnm;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltpp;

    .line 7
    .line 8
    invoke-direct {v1}, Ltpp;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x20e1

    .line 12
    .line 13
    iput v2, v1, Ltpp;->c:I

    .line 14
    .line 15
    new-instance v2, Lsuo;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Ltpp;->a:Ltpi;

    .line 21
    .line 22
    invoke-virtual {v1}, Ltpp;->a()Ltpq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-super {p0, v2, v1}, Ltmb;->A(ILtpq;)Lvni;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lsup;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lsup;-><init>(Lvnm;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lvni;->q(Lvnd;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lsuq;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lsuq;-><init>(Lvnm;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lvni;->p(Lvna;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lvnm;->a:Lvnr;

    .line 48
    .line 49
    return-object p0
.end method
