.class public final synthetic Lbbbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbbbn;

.field public final synthetic b:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbbbn;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbbd;->a:Lbbbn;

    .line 5
    .line 6
    iput-object p2, p0, Lbbbd;->b:Lasil;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Laked;

    .line 2
    .line 3
    new-instance v0, Lazlk;

    .line 4
    .line 5
    invoke-virtual {p1}, Laked;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Lazlk;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbbbd;->a:Lbbbn;

    .line 13
    .line 14
    iget-object v1, v1, Lbbbn;->a:Lajmf;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lbbbd;->b:Lasil;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lajkw;->L:Lajkw;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lasil;->a(Lajkw;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lakkq;->Y:Lakkq;

    .line 29
    .line 30
    invoke-static {v0}, Lakkb;->d(Lakko;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Laked;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbvmw;

    .line 46
    .line 47
    invoke-virtual {p1}, Laked;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lbvmw;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lbvnb;

    .line 57
    .line 58
    iget v3, v2, Lbvnb;->c:I

    .line 59
    .line 60
    or-int/lit16 v3, v3, 0x80

    .line 61
    .line 62
    iput v3, v2, Lbvnb;->c:I

    .line 63
    .line 64
    iput-boolean v1, v2, Lbvnb;->C:Z

    .line 65
    .line 66
    sget-object v1, Lbvmy;->a:Lbvmy;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbvmx;

    .line 73
    .line 74
    invoke-virtual {p1}, Laked;->d()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lbvmx;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lbvmy;

    .line 84
    .line 85
    iget v3, v2, Lbvmy;->b:I

    .line 86
    .line 87
    or-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    iput v3, v2, Lbvmy;->b:I

    .line 90
    .line 91
    iput-boolean p1, v2, Lbvmy;->c:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lbvmw;->a(Lbvmx;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lbvnb;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method
