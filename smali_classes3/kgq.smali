.class public final Lkgq;
.super Lkbd;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lcnhe;

.field private final c:Lblid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/TimedCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkgq;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgq;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lkgq;->c:Lblid;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 3

    .line 1
    sget-object v0, Lcdsr;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    check-cast p1, Lcdsr;

    .line 46
    .line 47
    iget v0, p1, Lcdsr;->c:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lkgq;->c:Lblid;

    .line 54
    .line 55
    new-instance v1, Lkgp;

    .line 56
    .line 57
    invoke-direct {v1, p0, p1}, Lkgp;-><init>(Lkgq;Lcdsr;)V

    .line 58
    .line 59
    .line 60
    iget p0, p1, Lcdsr;->e:I

    .line 61
    .line 62
    int-to-long p0, p0

    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v0, v1, p0, p1, v2}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object p0, Lkgq;->b:Lbkob;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 76
    .line 77
    const-string v0, "TimedCommand"

    .line 78
    .line 79
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lbkny;

    .line 84
    .line 85
    const/16 p1, 0x31

    .line 86
    .line 87
    const-string v0, "TimedCommandResolver.java"

    .line 88
    .line 89
    const-string v1, "com/google/android/apps/youtube/music/command/TimedCommandResolver"

    .line 90
    .line 91
    const-string v2, "resolve"

    .line 92
    .line 93
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lbkny;

    .line 98
    .line 99
    const-string p1, "Timed command was missing a nested command"

    .line 100
    .line 101
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
