.class public final synthetic Lnit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lniv;


# direct methods
.method public synthetic constructor <init>(Lniv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnit;->a:Lniv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    iget-object p0, p0, Lnit;->a:Lniv;

    .line 6
    .line 7
    sget-object v1, Lbauk;->a:Lbauk;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lniv;->a:Lniw;

    .line 13
    .line 14
    iget-object p1, p0, Lniw;->b:Lnpo;

    .line 15
    .line 16
    invoke-virtual {p1}, Lnpo;->a()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lniw;->a:Lngy;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lngy;->x(Landroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v2, p0, Lniw;->n:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lniw;->o:Z

    .line 35
    .line 36
    iput-object v0, p0, Lniw;->l:Landroid/net/Uri;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lniw;->p:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lniv;->a:Lniw;

    .line 43
    .line 44
    iget-boolean v1, p0, Lniw;->p:Z

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lbauk;->e:Lbauk;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lbauk;->b(Lbauk;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lazlz;->c:Laqdn;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lapzb;->f()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lniw;->b(Lapzb;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void

    .line 79
    :cond_4
    iput-boolean v2, p0, Lniw;->p:Z

    .line 80
    .line 81
    return-void
.end method
