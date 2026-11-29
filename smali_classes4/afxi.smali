.class public final synthetic Lafxi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lafxk;


# direct methods
.method public synthetic constructor <init>(Lafxk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafxi;->a:Lafxk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laqpe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Laqpe;

    .line 7
    .line 8
    iget-object v1, p1, Laqpe;->a:Lbttx;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Laqpe;-><init>(Lbttx;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lafxi;->a:Lafxk;

    .line 14
    .line 15
    iget-object v1, p0, Lafxk;->z:Lasee;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Laqpe;->c()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lafxk;->z:Lasee;

    .line 26
    .line 27
    new-instance v2, Lasdz;

    .line 28
    .line 29
    invoke-virtual {p1}, Laqpe;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v2, p1}, Lasdz;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Laqpe;->a()Lbpxy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lafxk;->l:Lbpxy;

    .line 44
    .line 45
    invoke-virtual {v0}, Laqpe;->b()Lbqlf;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lafxk;->A:Lbqlf;

    .line 50
    .line 51
    iget-object p1, p0, Lafxk;->l:Lbpxy;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lafxk;->o(Lbpxy;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
