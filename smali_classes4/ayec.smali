.class public final synthetic Layec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layed;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Layed;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layec;->a:Layed;

    .line 5
    .line 6
    iput-object p2, p0, Layec;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Layec;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Layec;->b:Lawyd;

    .line 2
    .line 3
    iget-object v1, p0, Layec;->a:Layed;

    .line 4
    .line 5
    iget-object v2, v1, Layed;->b:Laymh;

    .line 6
    .line 7
    invoke-virtual {v2}, Laymh;->b()Layur;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0}, Lawyd;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v2}, Layur;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object p0, Layne;->f:Layne;

    .line 26
    .line 27
    new-instance v0, Laynb;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x23

    .line 33
    .line 34
    iput p0, v0, Laynb;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    sget-object p0, Layne;->f:Layne;

    .line 48
    .line 49
    new-instance v0, Laynb;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0xf

    .line 55
    .line 56
    iput p0, v0, Laynb;->b:I

    .line 57
    .line 58
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object p0, p0, Layec;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    sget-object p0, Layne;->g:Layne;

    .line 72
    .line 73
    new-instance v0, Laynb;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 76
    .line 77
    .line 78
    const/16 p0, 0x1a

    .line 79
    .line 80
    iput p0, v0, Laynb;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    iget-wide v2, v2, Layly;->h:J

    .line 88
    .line 89
    const-wide/16 v4, 0x0

    .line 90
    .line 91
    cmp-long v2, v2, v4

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p0, v4, v5}, Laxsk;->W(Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Layed;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    sget-object p0, Layne;->e:Layne;

    .line 102
    .line 103
    return-object p0
.end method
