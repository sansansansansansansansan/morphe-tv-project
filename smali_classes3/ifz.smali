.class public final Lifz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ligc;

.field public b:Ligd;

.field public final c:Ligw;

.field public final d:Ligu;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ligc;

    .line 2
    .line 3
    invoke-direct {v0}, Ligc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lifz;->a:Ligc;

    .line 10
    .line 11
    invoke-virtual {v0}, Ligc;->a()Ligd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lifz;->b:Ligd;

    .line 16
    .line 17
    new-instance v1, Ligw;

    .line 18
    .line 19
    invoke-direct {v1}, Ligw;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lifz;->c:Ligw;

    .line 23
    .line 24
    new-instance v1, Ligu;

    .line 25
    .line 26
    invoke-direct {v1}, Ligu;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lifz;->d:Ligu;

    .line 30
    .line 31
    new-instance v1, Lifx;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lifx;-><init>(Lifz;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "internal.registerCallback"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ligc;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lify;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lify;-><init>(Lifz;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "internal.eventLogger"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Ligc;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lifz;->a:Ligc;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ligc;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lifz;->c:Ligw;

    .line 2
    .line 3
    iget-object p0, p0, Ligw;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lifz;->c:Ligw;

    .line 2
    .line 3
    iget-object v0, p0, Ligw;->b:Ligv;

    .line 4
    .line 5
    iget-object p0, p0, Ligw;->a:Ligv;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ligv;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
