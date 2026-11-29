.class public final synthetic Lnke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnkg;


# direct methods
.method public synthetic constructor <init>(Lnkg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnke;->a:Lnkg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbauk;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lnke;->a:Lnkg;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lnkg;->a:Lnkh;

    .line 18
    .line 19
    iget-object p1, p1, Lazlz;->c:Laqdn;

    .line 20
    .line 21
    invoke-static {p1}, Lonx;->b(Laqdn;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-boolean v0, p0, Lnkh;->c:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lnkh;->c:Z

    .line 34
    .line 35
    iget-object p0, p0, Lnkh;->b:Lcnfh;

    .line 36
    .line 37
    sget-object p1, Lbsoa;->b:Lbsoa;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lnkh;->c()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lnkh;->d()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lnkh;->a:Lnvo;

    .line 56
    .line 57
    invoke-virtual {p1}, Lnvo;->a()Lnvn;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput-boolean p1, p0, Lnkh;->c:Z

    .line 66
    .line 67
    :cond_4
    iget-object p0, p0, Lnkh;->b:Lcnfh;

    .line 68
    .line 69
    sget-object p1, Lbsoa;->c:Lbsoa;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    iget-object p0, p0, Lnkg;->a:Lnkh;

    .line 76
    .line 77
    invoke-virtual {p0}, Lnkh;->c()V

    .line 78
    .line 79
    .line 80
    return-void
.end method
