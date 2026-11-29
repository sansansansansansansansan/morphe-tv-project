.class public final synthetic Lbbrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbbsg;


# direct methods
.method public synthetic constructor <init>(Lbbsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbrx;->a:Lbbsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lazms;->a:I

    .line 7
    .line 8
    iget-object p0, p0, Lbbrx;->a:Lbbsg;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbbsg;->e()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lbbsg;->b:Lwjp;

    .line 21
    .line 22
    iget-object v0, p0, Lbbsg;->c:Laphb;

    .line 23
    .line 24
    invoke-interface {p1}, Lwjp;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lbtkq;->k:Lbzzq;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lbzzq;->a:Lbzzq;

    .line 37
    .line 38
    :cond_1
    iget-object p1, p1, Lbzzq;->d:Lcevi;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lcevi;->a:Lcevi;

    .line 43
    .line 44
    :cond_2
    iget p1, p1, Lcevi;->b:I

    .line 45
    .line 46
    mul-int/lit16 p1, p1, 0x3e8

    .line 47
    .line 48
    iget-wide v3, p0, Lbbsg;->d:J

    .line 49
    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    cmp-long v0, v3, v5

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-lez p1, :cond_3

    .line 57
    .line 58
    sub-long/2addr v1, v3

    .line 59
    int-to-long v3, p1

    .line 60
    cmp-long p1, v1, v3

    .line 61
    .line 62
    if-lez p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lbbsg;->d()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-wide v5, p0, Lbbsg;->d:J

    .line 68
    .line 69
    :cond_4
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 70
    .line 71
    return-object p0
.end method
