.class public final synthetic Lbdkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lbdlx;


# direct methods
.method public synthetic constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdkw;->a:Lbdlx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbdly;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lbdly;->f:Lbqlf;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 29
    .line 30
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    check-cast p1, Lcbdr;

    .line 55
    .line 56
    iget p1, p1, Lcbdr;->i:I

    .line 57
    .line 58
    const/16 v0, 0x2c

    .line 59
    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lbdkw;->a:Lbdlx;

    .line 63
    .line 64
    iget-object p0, p0, Lbdlx;->ak:Lbhgq;

    .line 65
    .line 66
    iget-object p0, p0, Lbhgq;->p:Lbjzl;

    .line 67
    .line 68
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Laemq;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    new-array p1, p1, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1, p1}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method
