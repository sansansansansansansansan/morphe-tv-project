.class public final Lbccj;
.super Lawqu;
.source "PG"

# interfaces
.implements Lawqs;


# instance fields
.field private final b:Lakyr;

.field private final c:Lclid;


# direct methods
.method public constructor <init>(Lakyv;Lclid;ZLbase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawqu;-><init>(Lakyv;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbccj;->c:Lclid;

    .line 5
    .line 6
    new-instance p1, Lakyq;

    .line 7
    .line 8
    invoke-direct {p1}, Lakyq;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3, p4}, Lbccv;->g(Lakyq;ZLbase;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3, p4}, Lbccv;->h(Lakyq;ZLbase;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lakyq;->a()Lakyr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lbccj;->b:Lakyr;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected final a()Lakyr;
    .locals 0

    .line 1
    iget-object p0, p0, Lbccj;->b:Lakyr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbcch;

    .line 2
    .line 3
    iget-object p1, p1, Lbcch;->a:Lbced;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbced;->n()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbced;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lajrv;->i(Ljava/lang/String;)Lajru;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lbccj;->c:Lclid;

    .line 21
    .line 22
    const-wide/32 v0, 0x2b838ae

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lakeu;->aa:Lakeu;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lajru;->d(Lakeu;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Lajru;->a()Lajrv;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
