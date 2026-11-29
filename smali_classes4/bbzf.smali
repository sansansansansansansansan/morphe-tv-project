.class public final Lbbzf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclid;

.field public final b:Lcmk;

.field public final c:Lcez;

.field public final d:I

.field public volatile e:Z

.field public f:Ljava/lang/Thread;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Lcmp;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lawac;Lcez;Lclid;Landroid/net/Uri;ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbbzf;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lbbzf;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object p4, p0, Lbbzf;->a:Lclid;

    .line 10
    .line 11
    new-instance p1, Lcnj;

    .line 12
    .line 13
    invoke-interface {p2}, Lawac;->a()Lcmk;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/16 v0, -0xa

    .line 18
    .line 19
    invoke-direct {p1, p2, p3, v0}, Lcnj;-><init>(Lcmk;Lcez;I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbbzf;->b:Lcmk;

    .line 23
    .line 24
    iput-object p3, p0, Lbbzf;->c:Lcez;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    if-eqz p5, :cond_3

    .line 28
    .line 29
    const-string p2, "https"

    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "http"

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    :cond_0
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Lakwv;

    .line 60
    .line 61
    invoke-direct {p1, p5}, Lakwv;-><init>(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    const-string p2, "cpn"

    .line 65
    .line 66
    invoke-virtual {p1, p2, p7}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lakwv;->a()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    :cond_1
    move-object v1, p5

    .line 74
    const-wide/32 p1, 0x2b838ae

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p1, p2}, Lapgl;->k(J)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcmp;

    .line 84
    .line 85
    const-wide/16 v4, -0x1

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    invoke-direct/range {v0 .. v6}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcmo;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcmo;-><init>(Lcmp;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Laust;->l()Lauss;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    sget-object p3, Lakeu;->t:Lakeu;

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Lauss;->h(Lakeu;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lauss;->a()Laust;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p1, Lcmo;->j:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcmo;->a()Lcmp;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v0, Lcmp;

    .line 119
    .line 120
    const-wide/16 v4, -0x1

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object p1, v0

    .line 129
    :cond_3
    :goto_0
    iput-object p1, p0, Lbbzf;->h:Lcmp;

    .line 130
    .line 131
    iput p6, p0, Lbbzf;->d:I

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbbzf;->e:Z

    .line 3
    .line 4
    iget-object p0, p0, Lbbzf;->f:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbzf;->h:Lcmp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lbbzf;->g:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v2, Lbbze;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lbbze;-><init>(Lbbzf;Lcmp;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
