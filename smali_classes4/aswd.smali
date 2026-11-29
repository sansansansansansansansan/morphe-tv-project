.class public final Laswd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laswy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laswd;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laswy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laswd;->b:Laswy;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Laswd;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "Handoff.HandoffEndpointResolver"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x23

    .line 16
    .line 17
    const-string v8, "HandoffEndpointResolver.java"

    .line 18
    .line 19
    const-string v4, "Fail to send HandoffService request: "

    .line 20
    .line 21
    const-string v5, "com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver"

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
    .locals 2

    .line 1
    sget-object p2, Lbtgn;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iget-object p0, p0, Laswd;->b:Laswy;

    .line 46
    .line 47
    check-cast p1, Lbtgn;

    .line 48
    .line 49
    sget-object p2, Lbucz;->a:Lbucz;

    .line 50
    .line 51
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lbucy;

    .line 56
    .line 57
    iget-object p1, p1, Lbtgn;->c:Lbthb;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    sget-object p1, Lbthb;->a:Lbthb;

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p2, Lbucy;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v0, Lbucz;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lbucz;->d:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    iput p1, v0, Lbucz;->c:I

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Laswy;->a(Lbucy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Laswc;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
