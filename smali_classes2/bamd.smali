.class public final synthetic Lbamd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbame;

.field public final synthetic b:Lcmdi;


# direct methods
.method public synthetic constructor <init>(Lbame;Lcmdi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbamd;->a:Lbame;

    .line 5
    .line 6
    iput-object p2, p0, Lbamd;->b:Lcmdi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lazls;

    .line 6
    .line 7
    iget-object p1, p1, Lazls;->a:Laqdn;

    .line 8
    .line 9
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Laqcm;->ax()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lbamd;->a:Lbame;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lbame;->b:Lbase;

    .line 22
    .line 23
    iget-object v1, p1, Lbase;->e:Lclji;

    .line 24
    .line 25
    const-wide/32 v2, 0x2b9d97d

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object p1, p1, Lbase;->c:Lclku;

    .line 36
    .line 37
    const-wide/32 v1, 0x2b9e3b4

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lapgl;->k(J)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, v0, Lbame;->c:Lbama;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    iget-object p1, v0, Lbame;->d:Lbamv;

    .line 51
    .line 52
    :goto_1
    iget-object v1, v0, Lbame;->e:Lbamf;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lbame;->e:Lbamf;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Lbamf;->a()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Lbamd;->b:Lcmdi;

    .line 68
    .line 69
    iput-object p1, v0, Lbame;->e:Lbamf;

    .line 70
    .line 71
    iget-object p1, v0, Lbame;->e:Lbamf;

    .line 72
    .line 73
    invoke-interface {p1, p0}, Lbamf;->b(Lcmdi;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
