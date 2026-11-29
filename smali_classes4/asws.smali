.class public final Lasws;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lapex;

.field public final c:Lbbkw;

.field public final d:Landroid/content/Context;

.field public final e:Latdi;

.field public final f:Lasva;

.field public final g:Latqn;

.field public final h:Latls;

.field public final i:Latmi;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Lcmec;

.field public final m:Laspf;

.field public final n:Lasom;

.field public final o:Lcnhe;

.field private final p:Lajpd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/handoff/HandoffGateCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasws;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbbkw;Landroid/content/Context;Latdi;Lasva;Latqn;Lapex;Latls;Latmi;Lajpd;Ljava/util/concurrent/Executor;Lcmec;Laspf;Lasom;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasws;->c:Lbbkw;

    .line 5
    .line 6
    iput-object p2, p0, Lasws;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lasws;->e:Latdi;

    .line 9
    .line 10
    iput-object p4, p0, Lasws;->f:Lasva;

    .line 11
    .line 12
    iput-object p5, p0, Lasws;->g:Latqn;

    .line 13
    .line 14
    iput-object p6, p0, Lasws;->b:Lapex;

    .line 15
    .line 16
    iput-object p7, p0, Lasws;->h:Latls;

    .line 17
    .line 18
    iput-object p8, p0, Lasws;->i:Latmi;

    .line 19
    .line 20
    iput-object p9, p0, Lasws;->p:Lajpd;

    .line 21
    .line 22
    iput-object p10, p0, Lasws;->k:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p11, p0, Lasws;->l:Lcmec;

    .line 25
    .line 26
    iput-object p12, p0, Lasws;->m:Laspf;

    .line 27
    .line 28
    iput-object p13, p0, Lasws;->n:Lasom;

    .line 29
    .line 30
    iput-object p14, p0, Lasws;->o:Lcnhe;

    .line 31
    .line 32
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
    sget-object p2, Lbtgt;->b:Lbnij;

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
    check-cast p1, Lbtgt;

    .line 46
    .line 47
    iget-object p2, p1, Lbtgt;->g:Lbtgv;

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Lbtgv;->a:Lbtgv;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lasws;->p:Lajpd;

    .line 54
    .line 55
    new-instance v1, Laswh;

    .line 56
    .line 57
    invoke-direct {v1, p0, p2, p1}, Laswh;-><init>(Lasws;Lbtgv;Lbtgt;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
