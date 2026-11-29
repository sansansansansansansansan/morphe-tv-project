.class public final synthetic Laivg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Laivh;

.field public final synthetic b:Laivm;


# direct methods
.method public synthetic constructor <init>(Laivh;Laivm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivg;->a:Laivh;

    .line 5
    .line 6
    iput-object p2, p0, Laivg;->b:Laivm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laivg;->a:Laivh;

    .line 2
    .line 3
    iget-object v1, v0, Laivh;->d:Laivu;

    .line 4
    .line 5
    check-cast p1, Lbtwq;

    .line 6
    .line 7
    invoke-virtual {v1}, Lec;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Laivu;->i()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v1, p1, Lbtwq;->b:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Laivh;->b:Lapex;

    .line 23
    .line 24
    iget-object v2, p1, Lbtwq;->d:Lbqlf;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 29
    .line 30
    :cond_1
    invoke-interface {v1, v2}, Lapex;->a(Lbqlf;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget v1, p1, Lbtwq;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Laivh;->e:Lased;

    .line 40
    .line 41
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lasdz;

    .line 46
    .line 47
    iget-object p1, p1, Lbtwq;->e:Lbnha;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p1, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p0, p0, Laivg;->b:Laivm;

    .line 57
    .line 58
    iget-object p1, p0, Laivm;->a:Lbtax;

    .line 59
    .line 60
    iget-object p1, p1, Lbtax;->c:Lbqsi;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lbqsi;->a:Lbqsi;

    .line 65
    .line 66
    :cond_4
    iget-object p1, p1, Lbqsi;->d:Lbqld;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    sget-object p1, Lbqld;->a:Lbqld;

    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Laivm;->b:Laivn;

    .line 73
    .line 74
    iget-object p0, p0, Laivn;->c:Laivo;

    .line 75
    .line 76
    iget-object p0, p0, Laivo;->a:Lapex;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lajbv;->c(Lapex;Lbqld;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
