.class public final Lbdtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbgp;


# instance fields
.field private final a:Lbdta;

.field private final b:Lbbgn;


# direct methods
.method public constructor <init>(Lbdta;Lbbgn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdtb;->a:Lbdta;

    .line 5
    .line 6
    iput-object p2, p0, Lbdtb;->b:Lbbgn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbatu;)Lbbgo;
    .locals 3

    .line 1
    iget-object v0, p1, Lbatu;->b:Lbqlf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcbdr;->b:Lbnij;

    .line 7
    .line 8
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 16
    .line 17
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    const-string v0, "[%s] should be reel playback"

    .line 27
    .line 28
    invoke-static {v1, v0, p1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lbdtb;->b:Lbbgn;

    .line 32
    .line 33
    iget-object p0, p0, Lbdtb;->a:Lbdta;

    .line 34
    .line 35
    iget-object p0, p0, Lbdta;->a:Lcnhe;

    .line 36
    .line 37
    new-instance v0, Lbdsz;

    .line 38
    .line 39
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbdrp;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, p0}, Lbdsz;-><init>(Lbdrp;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lbbgn;->a(Lbbhe;)Lbbgm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
