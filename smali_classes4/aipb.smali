.class public final synthetic Laipb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laipf;

.field public final synthetic b:Laisy;


# direct methods
.method public synthetic constructor <init>(Laipf;Laisy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laipb;->a:Laipf;

    .line 5
    .line 6
    iput-object p2, p0, Laipb;->b:Laisy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Laipb;->a:Laipf;

    .line 2
    .line 3
    iget-object v0, v0, Laipf;->k:Laiud;

    .line 4
    .line 5
    invoke-virtual {v0}, Laiud;->c()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laipb;->b:Laisy;

    .line 16
    .line 17
    invoke-virtual {v0}, Laiud;->d()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcpbb;->a(J)Lcpbb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v1, v0, Lcpbu;->b:J

    .line 30
    .line 31
    const-wide/16 v3, 0x1f4

    .line 32
    .line 33
    add-long/2addr v1, v3

    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    div-long/2addr v1, v3

    .line 37
    invoke-static {v1, v2}, Lcpbb;->b(J)Lcpbb;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-wide v2, v0, Lcpbu;->b:J

    .line 42
    .line 43
    const-wide/32 v4, 0x36ee80

    .line 44
    .line 45
    .line 46
    div-long/2addr v2, v4

    .line 47
    new-instance v0, Lcpez;

    .line 48
    .line 49
    invoke-direct {v0}, Lcpez;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-virtual {v0, v4}, Lcpez;->b(I)V

    .line 54
    .line 55
    .line 56
    const-string v4, ":"

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lcpez;->f(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcpez;->e()V

    .line 62
    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v2, v2, v5

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    if-lez v2, :cond_0

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x1

    .line 74
    :goto_0
    iput v2, v0, Lcpez;->a:I

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    invoke-virtual {v0, v2}, Lcpez;->b(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4}, Lcpez;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcpez;->e()V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Lcpez;->a:I

    .line 87
    .line 88
    const/4 v2, 0x6

    .line 89
    invoke-virtual {v0, v2}, Lcpez;->b(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcpez;->a()Lcpeq;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1}, Lcpbq;->d()Lcpbk;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcpeq;->a(Lcpbo;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, " "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object p0, p0, Laisy;->f:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method
