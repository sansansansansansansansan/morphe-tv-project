.class public final Lkhs;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lapex;

.field public final b:Lei;

.field public final c:Lakmo;

.field private final d:Largd;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lapex;Lei;Largd;Lakmo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkhs;->a:Lapex;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkhs;->b:Lei;

    .line 13
    .line 14
    iput-object p3, p0, Lkhs;->d:Largd;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lkhs;->c:Lakmo;

    .line 20
    .line 21
    iput-object p5, p0, Lkhs;->e:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v1, Lbpsb;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lbpsb;

    .line 10
    .line 11
    iget-object v0, p0, Lkhs;->d:Largd;

    .line 12
    .line 13
    invoke-virtual {v0}, Largd;->a()Larga;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Laqft;->p(Lbnha;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    iget-object p1, p2, Lbpsb;->q:Lbqlf;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 29
    .line 30
    :cond_0
    sget-object p2, Lcfwc;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v2, p2, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    check-cast p1, Lcfwc;

    .line 57
    .line 58
    iget-object p1, p1, Lcfwc;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Larga;->F(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lkhs;->b:Lei;

    .line 64
    .line 65
    invoke-static {p1}, Lakss;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, v1, Laqft;->s:Ljava/lang/String;

    .line 70
    .line 71
    iget-object p2, p0, Lkhs;->e:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p2}, Largd;->d(Larga;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Lkhq;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lkhq;-><init>(Lkhs;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lkhr;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lkhr;-><init>(Lkhs;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
