.class public final synthetic Lbbjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lbbjw;


# direct methods
.method public synthetic constructor <init>(Lbbjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbjt;->a:Lbbjw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lazls;

    .line 2
    .line 3
    iget-object p1, p1, Lazls;->a:Laqdn;

    .line 4
    .line 5
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 10
    .line 11
    iget-object v0, p1, Lbzyo;->H:Lcdmg;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcdmg;->a:Lcdmg;

    .line 16
    .line 17
    :cond_0
    iget v0, v0, Lcdmg;->b:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Lbzyo;->H:Lcdmg;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcdmg;->a:Lcdmg;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lbbjt;->a:Lbbjw;

    .line 31
    .line 32
    iget p1, p1, Lcdmg;->c:I

    .line 33
    .line 34
    int-to-long v1, p1

    .line 35
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lbbjn;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lbbjw;->b:Lcmdi;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lbbpw;->b(Lcmdi;Lbjxt;)Lcmdi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lbbjo;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0, p1}, Lbbjo;-><init>(Lbbjw;Lj$/time/Duration;Lj$/time/Duration;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Lbbjp;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lbbjp;-><init>(Lbbjw;Lj$/time/Duration;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
