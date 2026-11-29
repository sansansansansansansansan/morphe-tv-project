.class public final synthetic Lazhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazib;


# direct methods
.method public synthetic constructor <init>(Lazib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazhi;->a:Lazib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lavgh;

    .line 2
    .line 3
    iget-object v0, p1, Lavgh;->c:Laqad;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lavgh;->f:Laqad;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lazhi;->a:Lazib;

    .line 10
    .line 11
    invoke-virtual {p0}, Lazib;->a()Lasil;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object p1, Lbvnb;->a:Lbvnb;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbvmw;

    .line 26
    .line 27
    sget-object v1, Lbvnf;->a:Lbvnf;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbvnc;

    .line 34
    .line 35
    invoke-virtual {v0}, Laqad;->e()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lbvnc;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v2, Lbvnf;

    .line 45
    .line 46
    iget v3, v2, Lbvnf;->b:I

    .line 47
    .line 48
    or-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    iput v3, v2, Lbvnf;->b:I

    .line 51
    .line 52
    iput v0, v2, Lbvnf;->c:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lbvmw;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v0, Lbvnb;

    .line 60
    .line 61
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lbvnf;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lbvnb;->N:Lbvnf;

    .line 71
    .line 72
    iget v1, v0, Lbvnb;->d:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    iput v1, v0, Lbvnb;->d:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lbvnb;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
