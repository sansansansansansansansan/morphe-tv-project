.class public final synthetic Lazza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lazzo;


# direct methods
.method public synthetic constructor <init>(Lazzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazza;->a:Lazzo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lazza;->a:Lazzo;

    .line 8
    .line 9
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbcre;

    .line 12
    .line 13
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lbaut;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lbcre;->f()Laqdn;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lbcre;->f()Laqdn;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lbatp;->c(Lbuln;)Lbwgq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p1, Lbaut;->j:I

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lbaus;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p1, Lbaut;->f:Lbzzj;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lazzo;->a:Lazzp;

    .line 57
    .line 58
    iget-object v0, p1, Lbaut;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean p1, p1, Lbaut;->a:Z

    .line 61
    .line 62
    iget-object p0, p0, Lazzp;->v:Lazys;

    .line 63
    .line 64
    invoke-interface {p0}, Lazys;->P()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p0, p0, Lazzo;->a:Lazzp;

    .line 69
    .line 70
    iget-boolean p1, p1, Lbaut;->a:Z

    .line 71
    .line 72
    iget-object p0, p0, Lazzp;->v:Lazys;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lazys;->R(Lbzzj;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :goto_0
    iget-object p0, p0, Lazzo;->a:Lazzp;

    .line 79
    .line 80
    new-instance p1, Lazzt;

    .line 81
    .line 82
    sget-object v0, Lazzs;->f:Lazzs;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-direct {p1, v0, v1}, Lazzt;-><init>(Lazzs;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lazzp;->k(Lazzt;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method
