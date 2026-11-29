.class public final synthetic Lbdqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbdqp;


# direct methods
.method public synthetic constructor <init>(Lbdqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdqa;->a:Lbdqp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lapwa;

    .line 14
    .line 15
    instance-of v0, p1, Lbppb;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "Expected BooleanEntityModel but got "

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 p1, 0x6

    .line 38
    const/4 v0, 0x0

    .line 39
    const-string v1, "ReelMuteController"

    .line 40
    .line 41
    invoke-static {v1, p1, p0, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcnid;->a:Lcnid;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    iget-object p0, p0, Lbdqa;->a:Lbdqp;

    .line 48
    .line 49
    check-cast p1, Lbppb;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbppb;->getValue()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0}, Lbdqp;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lbdqp;->c:Lbbkt;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq v1, p1, :cond_2

    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 v1, 0x0

    .line 75
    :goto_0
    invoke-virtual {v0, v1}, Lbbkt;->Q(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lbbkt;->u()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lbdqp;->j:Lbdwy;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbdwy;->I()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object p0, p0, Lbdqp;->i:Lbdow;

    .line 90
    .line 91
    new-instance v0, Lbdor;

    .line 92
    .line 93
    invoke-direct {v0, p1}, Lbdor;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbdow;->e:Lcnfl;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 102
    .line 103
    return-object p0
.end method
