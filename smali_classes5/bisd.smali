.class public final synthetic Lbisd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbisu;


# direct methods
.method public synthetic constructor <init>(Lbisu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbisd;->a:Lbisu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Laemj;

    .line 4
    .line 5
    invoke-direct {p1}, Laemj;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "SELECT * FROM ListenerSuccessfulRuns WHERE version_code = ?"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Laemj;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbisd;->a:Lbisu;

    .line 14
    .line 15
    iget v0, p0, Lbisu;->g:I

    .line 16
    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Laemj;->c(Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Laemj;->a()Laemi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lbisu;->a()Laeks;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Laeks;->a(Laemi;)Lblgf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lbjkf;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lbjkf;-><init>(Lblgf;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lbirq;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lbirr;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lbirr;-><init>(Lcnnl;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lbisu;->e:Lblid;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Lbjkf;->a(Lblft;Ljava/util/concurrent/Executor;)Lbjkf;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lbjkf;->b()Lbjkh;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lbirs;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lbirs;-><init>(Lbisu;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lbirt;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lbirt;-><init>(Lcnnh;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-class v1, Ljava/lang/Exception;

    .line 77
    .line 78
    invoke-virtual {p1, v1, p0, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
