.class public final Ljzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final d:Lbkob;


# instance fields
.field public final a:Lqgc;

.field public final b:Lased;

.field public final c:Lapex;

.field private final e:Larcx;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/GetSurveyCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljzt;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Larcx;Lqgc;Ljava/util/concurrent/Executor;Lased;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljzt;->e:Larcx;

    .line 5
    .line 6
    iput-object p2, p0, Ljzt;->a:Lqgc;

    .line 7
    .line 8
    iput-object p3, p0, Ljzt;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Ljzt;->b:Lased;

    .line 11
    .line 12
    iput-object p5, p0, Ljzt;->c:Lapex;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Ljzt;->d:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "GetSurveyCommandResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x46

    .line 16
    .line 17
    const-string v8, "GetSurveyCommandResolver.java"

    .line 18
    .line 19
    const-string v4, "getSurveyService onErrorResponse"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/command/GetSurveyCommandResolver"

    .line 22
    .line 23
    const-string v6, "resolve"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lbtbv;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p2, Lbtbv;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbtbv;

    .line 48
    .line 49
    iget-object p2, p1, Lbtbv;->c:Lbusb;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lbusb;->a:Lbusb;

    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Ljzt;->e:Larcx;

    .line 56
    .line 57
    iget-object v1, v0, Larcx;->a:Lawye;

    .line 58
    .line 59
    new-instance v2, Larcw;

    .line 60
    .line 61
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v3, v0, Larcx;->f:Laqio;

    .line 66
    .line 67
    invoke-direct {v2, v3, v1}, Larcw;-><init>(Laqio;Lawyd;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Laqft;->o()V

    .line 71
    .line 72
    .line 73
    iput-object p2, v2, Larcw;->a:Lbusb;

    .line 74
    .line 75
    iget p1, p1, Lbtbv;->d:I

    .line 76
    .line 77
    invoke-static {p1}, Lburz;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    :cond_3
    iput p1, v2, Larcw;->b:I

    .line 85
    .line 86
    iget-object p1, v0, Larcx;->b:Laqly;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p2, p0, Ljzt;->f:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    new-instance v0, Ljzr;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljzs;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Ljzs;-><init>(Ljzt;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    invoke-static {p1, p2, v0, v1, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
