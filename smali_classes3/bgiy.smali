.class public final synthetic Lbgiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgje;


# direct methods
.method public synthetic constructor <init>(Lbgje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgiy;->a:Lbgje;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbgiy;->a:Lbgje;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lbgje;->s(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbgje;->c:Lbghg;

    .line 8
    .line 9
    iget-object v1, p0, Lbgje;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbghg;->a(Ljava/lang/String;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbghi;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Lbghi;->k(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbgje;->b:Lclim;

    .line 30
    .line 31
    const-wide/32 v1, 0x2b947d5

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lbgje;->a:Lbxlo;

    .line 41
    .line 42
    iget v1, v0, Lbxlo;->b:I

    .line 43
    .line 44
    and-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lbgje;->e:Lapex;

    .line 49
    .line 50
    iget-object v0, v0, Lbxlo;->e:Lbqlf;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 55
    .line 56
    :cond_1
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p0, Lbgje;->a:Lbxlo;

    .line 61
    .line 62
    iget v1, v0, Lbxlo;->b:I

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0x2

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object p0, p0, Lbgje;->e:Lapex;

    .line 69
    .line 70
    iget-object v0, v0, Lbxlo;->e:Lbqlf;

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 75
    .line 76
    :cond_3
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method
