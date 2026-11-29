.class public final synthetic Lbaxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbaxt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbbcq;

.field public final synthetic d:Lauyi;

.field public final synthetic e:Lasil;


# direct methods
.method public synthetic constructor <init>(Lbaxt;Ljava/lang/String;Lbbcq;Lauyi;Lasil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaxm;->a:Lbaxt;

    .line 5
    .line 6
    iput-object p2, p0, Lbaxm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbaxm;->c:Lbbcq;

    .line 9
    .line 10
    iput-object p4, p0, Lbaxm;->d:Lauyi;

    .line 11
    .line 12
    iput-object p5, p0, Lbaxm;->e:Lasil;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    sget-object v0, Lbash;->a:Lbash;

    .line 4
    .line 5
    iget-object v0, p0, Lbaxm;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbaxm;->c:Lbbcq;

    .line 11
    .line 12
    iget-object v2, v1, Lbbcq;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lawwi;

    .line 23
    .line 24
    const/16 v4, 0x15

    .line 25
    .line 26
    iput v4, v3, Lawwi;->j:I

    .line 27
    .line 28
    const/16 v4, 0x1b

    .line 29
    .line 30
    iput v4, v3, Lawwi;->i:I

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lbqfo;->b:Lbqfo;

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lawwp;->c(Lbqfo;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v2, p0, Lbaxm;->a:Lbaxt;

    .line 45
    .line 46
    iget-object v3, v2, Lbaxt;->h:Lcnhe;

    .line 47
    .line 48
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lawwr;

    .line 53
    .line 54
    invoke-interface {v3, p1}, Lawwr;->a(Lawwq;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lbaxm;->d:Lauyi;

    .line 58
    .line 59
    iget-object p0, p0, Lbaxm;->e:Lasil;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v0, p1, p0}, Lbaxt;->d(Lbbcq;Ljava/lang/String;Lauyi;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
